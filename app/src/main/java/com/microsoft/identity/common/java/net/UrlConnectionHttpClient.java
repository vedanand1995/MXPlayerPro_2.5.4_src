package com.microsoft.identity.common.java.net;

import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.commands.SilentTokenCommand;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.opentelemetry.AttributeName;
import com.microsoft.identity.common.java.opentelemetry.SpanExtension;
import com.microsoft.identity.common.java.telemetry.Telemetry;
import com.microsoft.identity.common.java.telemetry.events.HttpEndEvent;
import com.microsoft.identity.common.java.telemetry.events.HttpStartEvent;
import com.microsoft.identity.common.java.util.StringUtil;
import com.microsoft.identity.common.java.util.ported.Consumer;
import com.microsoft.identity.common.java.util.ported.Function;
import com.microsoft.identity.common.java.util.ported.Supplier;
import io.opentelemetry.api.trace.Span;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import lombok.NonNull;
import p000.C1415R1;
import p000.C4353g8;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class UrlConnectionHttpClient extends AbstractHttpClient {
    protected static final int DEFAULT_CONNECT_TIME_OUT_MS = 30000;
    protected static final int DEFAULT_READ_TIME_OUT_MS = 30000;
    protected static final int DEFAULT_STREAM_BUFFER_SIZE_BYTE = 1024;
    protected static final int RETRY_TIME_WAITING_PERIOD_MSEC = 1000;
    private static final String TAG = "UrlConnectionHttpClient";
    private static final transient AtomicReference<UrlConnectionHttpClient> defaultReference = new AtomicReference<>(null);
    private final int connectTimeoutMs;
    private final Supplier<Integer> connectTimeoutMsSupplier;
    private final int readTimeoutMs;
    private final Supplier<Integer> readTimeoutMsSupplier;
    private final IRetryPolicy<HttpResponse> retryPolicy;
    private final SSLSocketFactoryWrapper sslSocketFactory;
    private final int streamBufferSize;

    public static class UrlConnectionHttpClientBuilder {
        private Integer connectTimeoutMs;
        private Supplier<Integer> connectTimeoutMsSupplier;
        private Integer readTimeoutMs;
        private Supplier<Integer> readTimeoutMsSupplier;
        private IRetryPolicy<HttpResponse> retryPolicy;
        private SSLContext sslContext;
        private Integer streamBufferSize;
        private List<String> supportedSslProtocols;

        public UrlConnectionHttpClient build() {
            return new UrlConnectionHttpClient(this.retryPolicy, this.streamBufferSize, this.connectTimeoutMs, this.readTimeoutMs, this.connectTimeoutMsSupplier, this.readTimeoutMsSupplier, this.supportedSslProtocols, this.sslContext);
        }

        public UrlConnectionHttpClientBuilder connectTimeoutMs(Integer num) {
            this.connectTimeoutMs = num;
            return this;
        }

        public UrlConnectionHttpClientBuilder connectTimeoutMsSupplier(Supplier<Integer> supplier) {
            this.connectTimeoutMsSupplier = supplier;
            return this;
        }

        public UrlConnectionHttpClientBuilder readTimeoutMs(Integer num) {
            this.readTimeoutMs = num;
            return this;
        }

        public UrlConnectionHttpClientBuilder readTimeoutMsSupplier(Supplier<Integer> supplier) {
            this.readTimeoutMsSupplier = supplier;
            return this;
        }

        public UrlConnectionHttpClientBuilder retryPolicy(IRetryPolicy<HttpResponse> iRetryPolicy) {
            this.retryPolicy = iRetryPolicy;
            return this;
        }

        public UrlConnectionHttpClientBuilder sslContext(SSLContext sSLContext) {
            this.sslContext = sSLContext;
            return this;
        }

        public UrlConnectionHttpClientBuilder streamBufferSize(Integer num) {
            this.streamBufferSize = num;
            return this;
        }

        public UrlConnectionHttpClientBuilder supportedSslProtocols(List<String> list) {
            this.supportedSslProtocols = list;
            return this;
        }

        public String toString() {
            return "UrlConnectionHttpClient.UrlConnectionHttpClientBuilder(retryPolicy=" + this.retryPolicy + ", streamBufferSize=" + this.streamBufferSize + ", connectTimeoutMs=" + this.connectTimeoutMs + ", readTimeoutMs=" + this.readTimeoutMs + ", connectTimeoutMsSupplier=" + this.connectTimeoutMsSupplier + ", readTimeoutMsSupplier=" + this.readTimeoutMsSupplier + ", supportedSslProtocols=" + this.supportedSslProtocols + ", sslContext=" + this.sslContext + ")";
        }
    }

    public UrlConnectionHttpClient(IRetryPolicy<HttpResponse> iRetryPolicy, int i, int i2, int i3, Supplier<Integer> supplier, Supplier<Integer> supplier2, SSLSocketFactoryWrapper sSLSocketFactoryWrapper) {
        this.retryPolicy = iRetryPolicy;
        this.streamBufferSize = i;
        this.connectTimeoutMs = i2;
        this.readTimeoutMs = i3;
        this.connectTimeoutMsSupplier = supplier;
        this.readTimeoutMsSupplier = supplier2;
        this.sslSocketFactory = sSLSocketFactoryWrapper;
    }

    private UrlConnectionHttpClient(IRetryPolicy<HttpResponse> iRetryPolicy, Integer num, Integer num2, Integer num3, Supplier<Integer> supplier, Supplier<Integer> supplier2, List<String> list, SSLContext sSLContext) {
        this.retryPolicy = iRetryPolicy == null ? new NoRetryPolicy() : iRetryPolicy;
        this.streamBufferSize = num != null ? num.intValue() : 1024;
        int i = SilentTokenCommand.ACQUIRE_TOKEN_SILENT_DEFAULT_TIMEOUT_MILLISECONDS;
        this.connectTimeoutMs = num2 != null ? num2.intValue() : SilentTokenCommand.ACQUIRE_TOKEN_SILENT_DEFAULT_TIMEOUT_MILLISECONDS;
        this.readTimeoutMs = num3 != null ? num3.intValue() : i;
        this.connectTimeoutMsSupplier = supplier;
        this.readTimeoutMsSupplier = supplier2;
        list = list == null ? SSLSocketFactoryWrapper.SUPPORTED_SSL_PROTOCOLS : list;
        if (sSLContext == null) {
            this.sslSocketFactory = new SSLSocketFactoryWrapper((SSLSocketFactory) SSLSocketFactory.getDefault(), list);
        } else {
            this.sslSocketFactory = new SSLSocketFactoryWrapper(sSLContext.getSocketFactory(), list);
        }
    }

    public static UrlConnectionHttpClientBuilder builder() {
        return new UrlConnectionHttpClientBuilder();
    }

    private static HttpRequest constructHttpRequest(@NonNull HttpClient.HttpMethod httpMethod, @NonNull URL url, @NonNull Map<String, String> map, byte[] bArr) {
        Map map2;
        if (httpMethod == null) {
            throw new NullPointerException("httpMethod is marked non-null but is null");
        }
        if (url == null) {
            throw new NullPointerException("requestUrl is marked non-null but is null");
        }
        if (map == null) {
            throw new NullPointerException("requestHeaders is marked non-null but is null");
        }
        HttpClient.HttpMethod httpMethod2 = HttpClient.HttpMethod.PATCH;
        if (httpMethod2 == httpMethod) {
            httpMethod = HttpClient.HttpMethod.POST;
            HashMap map3 = new HashMap(map);
            map3.put("X-HTTP-Method-Override", httpMethod2.name());
            map2 = map3;
        } else {
            map2 = map;
        }
        return new HttpRequest(url, map2, httpMethod.name(), bArr, null);
    }

    private String convertStreamToString(InputStream inputStream) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, AuthenticationConstants.CHARSET_UTF8));
            char[] cArr = new char[this.streamBufferSize];
            StringBuilder sb = new StringBuilder();
            while (true) {
                int i = bufferedReader.read(cArr);
                if (i <= -1) {
                    return sb.toString();
                }
                sb.append(cArr, 0, i);
            }
        } finally {
            safeCloseStream(inputStream);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public HttpResponse executeHttpSend(HttpRequest httpRequest, Consumer<HttpResponse> consumer) throws Throwable {
        InputStream errorStream;
        HttpURLConnection httpURLConnection = setupConnection(httpRequest);
        sendRequest(httpURLConnection, httpRequest.getRequestContent(), httpRequest.getRequestHeaders().get(HttpConstants.HeaderField.CONTENT_TYPE));
        HttpResponse httpResponse = null;
        try {
            try {
                errorStream = httpURLConnection.getInputStream();
            } catch (SocketTimeoutException e) {
                throw e;
            } catch (IOException unused) {
                errorStream = httpURLConnection.getErrorStream();
            }
            try {
                int responseCode = httpURLConnection.getResponseCode();
                Date date = new Date(httpURLConnection.getDate());
                String strConvertStreamToString = errorStream == null ? "" : convertStreamToString(errorStream);
                HttpResponse httpResponse2 = new HttpResponse(date, responseCode, strConvertStreamToString, httpURLConnection.getHeaderFields());
                try {
                    Span spanCurrent = SpanExtension.current();
                    if (httpResponse2.getHeaders() != null && httpResponse2.getHeaders().size() > 0) {
                        spanCurrent.setAttribute(AttributeName.response_content_type.name(), httpResponse2.getHeaderValue(HttpConstants.HeaderField.CONTENT_TYPE, 0));
                        spanCurrent.setAttribute(AttributeName.ccs_request_id.name(), httpResponse2.getHeaderValue(HttpConstants.HeaderField.XMS_CCS_REQUEST_ID, 0));
                    }
                    spanCurrent.setAttribute(AttributeName.response_body_length.name(), strConvertStreamToString.length());
                    spanCurrent.setAttribute(AttributeName.http_status_code.name(), httpResponse2.getStatusCode());
                    consumer.accept(httpResponse2);
                    safeCloseStream(errorStream);
                    return httpResponse2;
                } catch (Throwable th) {
                    th = th;
                    httpResponse = httpResponse2;
                    consumer.accept(httpResponse);
                    safeCloseStream(errorStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            errorStream = null;
            consumer.accept(httpResponse);
            safeCloseStream(errorStream);
            throw th;
        }
    }

    private int getConnectTimeoutMs() {
        Supplier<Integer> supplier = this.connectTimeoutMsSupplier;
        return supplier == null ? this.connectTimeoutMs : supplier.get().intValue();
    }

    public static synchronized UrlConnectionHttpClient getDefaultInstance() {
        UrlConnectionHttpClient urlConnectionHttpClient;
        AtomicReference<UrlConnectionHttpClient> atomicReference = defaultReference;
        urlConnectionHttpClient = atomicReference.get();
        if (urlConnectionHttpClient == null) {
            UrlConnectionHttpClient urlConnectionHttpClientBuild = builder().retryPolicy(StatusCodeAndExceptionRetry.builder().number(1).extensionFactor(2).isAcceptable(new Function<HttpResponse, Boolean>() { // from class: com.microsoft.identity.common.java.net.UrlConnectionHttpClient.3
                @Override // com.microsoft.identity.common.java.util.ported.Function
                public Boolean apply(HttpResponse httpResponse) {
                    return Boolean.valueOf(httpResponse != null && httpResponse.getStatusCode() < 400);
                }
            }).initialDelay(1000).isRetryable(new Function<HttpResponse, Boolean>() { // from class: com.microsoft.identity.common.java.net.UrlConnectionHttpClient.2
                @Override // com.microsoft.identity.common.java.util.ported.Function
                public Boolean apply(HttpResponse httpResponse) {
                    return Boolean.valueOf(httpResponse != null && UrlConnectionHttpClient.isRetryableError(httpResponse.getStatusCode()));
                }
            }).isRetryableException(new Function<Exception, Boolean>() { // from class: com.microsoft.identity.common.java.net.UrlConnectionHttpClient.1
                @Override // com.microsoft.identity.common.java.util.ported.Function
                public Boolean apply(Exception exc) {
                    return Boolean.valueOf(exc instanceof SocketTimeoutException);
                }
            }).build()).build();
            while (!atomicReference.compareAndSet(null, urlConnectionHttpClientBuild) && atomicReference.get() == null) {
            }
            urlConnectionHttpClient = defaultReference.get();
        }
        return urlConnectionHttpClient;
    }

    private int getReadTimeoutMs() {
        Supplier<Integer> supplier = this.readTimeoutMsSupplier;
        return supplier == null ? this.readTimeoutMs : supplier.get().intValue();
    }

    public static boolean isRetryableError(int i) {
        return i == 500 || i == 504 || i == 503;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void recordHttpTelemetryEventEnd(HttpResponse httpResponse) {
        HttpEndEvent httpEndEvent = new HttpEndEvent();
        if (httpResponse != null) {
            httpEndEvent.putStatusCode(httpResponse.getStatusCode());
        }
        Telemetry.emit(httpEndEvent);
    }

    private static void recordHttpTelemetryEventStart(@NonNull String str, @NonNull URL url, String str2) {
        if (str == null) {
            throw new NullPointerException("requestMethod is marked non-null but is null");
        }
        if (url == null) {
            throw new NullPointerException("requestUrl is marked non-null but is null");
        }
        Telemetry.emit(new HttpStartEvent().putMethod(str).putPath(url).putRequestIdHeader(str2));
    }

    private static void safeCloseStream(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException e) {
            Logger.error(TAG + ":safeCloseStream", "Encountered IO exception when trying to close the stream", e);
        }
    }

    private static void sendRequest(@NonNull HttpURLConnection httpURLConnection, byte[] bArr, String str) throws Throwable {
        OutputStream outputStream;
        if (httpURLConnection == null) {
            throw new NullPointerException("connection is marked non-null but is null");
        }
        if (bArr == null) {
            return;
        }
        httpURLConnection.setDoOutput(true);
        if (!StringUtil.isNullOrEmpty(str)) {
            httpURLConnection.setRequestProperty(HttpConstants.HeaderField.CONTENT_TYPE, str);
        }
        httpURLConnection.setRequestProperty(HttpConstants.HeaderField.CONTENT_LENGTH, String.valueOf(bArr.length));
        try {
            outputStream = httpURLConnection.getOutputStream();
            try {
                outputStream.write(bArr);
                safeCloseStream(outputStream);
            } catch (Throwable th) {
                th = th;
                safeCloseStream(outputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            outputStream = null;
        }
    }

    private HttpURLConnection setupConnection(HttpRequest httpRequest) throws ProtocolException {
        HttpURLConnection httpURLConnectionCreateHttpURLConnection = HttpUrlConnectionFactory.createHttpURLConnection(httpRequest.getRequestUrl());
        for (Map.Entry<String, String> entry : httpRequest.getRequestHeaders().entrySet()) {
            httpURLConnectionCreateHttpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
        }
        if (httpURLConnectionCreateHttpURLConnection instanceof HttpsURLConnection) {
            ((HttpsURLConnection) httpURLConnectionCreateHttpURLConnection).setSSLSocketFactory(this.sslSocketFactory);
        } else {
            if (AuthenticationConstants.HTTPS_PROTOCOL_STRING.equalsIgnoreCase(httpRequest.getRequestUrl().getProtocol())) {
                throw new IllegalStateException("Trying to initiate a HTTPS request, but didn't get back HttpsURLConnection");
            }
            if ("http".equalsIgnoreCase(httpRequest.getRequestUrl().getProtocol())) {
                C4353g8.m12756d(new StringBuilder(), TAG, ":setupConnection", "Making a request for non-https URL.");
            } else {
                Logger.warn(C1415R1.m4622h(new StringBuilder(), TAG, ":setupConnection"), "gets a request from an unexpected protocol: " + httpRequest.getRequestUrl().getProtocol());
            }
        }
        httpURLConnectionCreateHttpURLConnection.setRequestMethod(httpRequest.getRequestMethod());
        httpURLConnectionCreateHttpURLConnection.setConnectTimeout(getConnectTimeoutMs());
        httpURLConnectionCreateHttpURLConnection.setReadTimeout(getReadTimeoutMs());
        httpURLConnectionCreateHttpURLConnection.setInstanceFollowRedirects(true);
        httpURLConnectionCreateHttpURLConnection.setUseCaches(true);
        httpURLConnectionCreateHttpURLConnection.setDoInput(true);
        return httpURLConnectionCreateHttpURLConnection;
    }

    @Override // com.microsoft.identity.common.java.net.AbstractHttpClient, com.microsoft.identity.common.java.net.HttpClient
    public HttpResponse method(@NonNull HttpClient.HttpMethod httpMethod, @NonNull URL url, @NonNull Map<String, String> map, byte[] bArr) {
        if (httpMethod == null) {
            throw new NullPointerException("httpMethod is marked non-null but is null");
        }
        if (url == null) {
            throw new NullPointerException("requestUrl is marked non-null but is null");
        }
        if (map == null) {
            throw new NullPointerException("requestHeaders is marked non-null but is null");
        }
        recordHttpTelemetryEventStart(httpMethod.name(), url, map.get("client-request-id"));
        final HttpRequest httpRequestConstructHttpRequest = constructHttpRequest(httpMethod, url, map, bArr);
        return this.retryPolicy.attempt(new Callable<HttpResponse>() { // from class: com.microsoft.identity.common.java.net.UrlConnectionHttpClient.4
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // java.util.concurrent.Callable
            public HttpResponse call() {
                return UrlConnectionHttpClient.this.executeHttpSend(httpRequestConstructHttpRequest, new Consumer<HttpResponse>() { // from class: com.microsoft.identity.common.java.net.UrlConnectionHttpClient.4.1
                    @Override // com.microsoft.identity.common.java.util.ported.Consumer
                    public void accept(HttpResponse httpResponse) {
                        UrlConnectionHttpClient.recordHttpTelemetryEventEnd(httpResponse);
                    }
                });
            }
        });
    }
}
