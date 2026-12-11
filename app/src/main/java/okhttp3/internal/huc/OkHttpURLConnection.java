package okhttp3.internal.huc;

import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketPermission;
import java.net.URL;
import java.security.Permission;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import okhttp3.C5109d;
import okhttp3.C5110e;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.InterfaceC5111f;
import okhttp3.Response;
import okhttp3.internal.JavaNetHeaders;
import okhttp3.internal.URLFilter;
import okhttp3.internal.Version;
import okhttp3.internal.http.HttpDate;
import okhttp3.internal.http.StatusLine;
import p000.AbstractC6214Dj0;
import p000.C0111BJ;
import p000.C0135Bd;
import p000.C0267DN;
import p000.C1415R1;
import p000.C1716Ut;
import p000.C2082ZG;
import p000.C5356rf;
import p000.C6212Dh0;
import p000.C7117eC0;
import p000.C7801nc0;
import p000.InterfaceC0785Je;
import p000.InterfaceC1067Me;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class OkHttpURLConnection extends HttpURLConnection implements InterfaceC1067Me {
    private static final Set<String> METHODS;
    public static final String RESPONSE_SOURCE;
    public static final String SELECTED_PROTOCOL;
    InterfaceC0785Je call;
    private Throwable callFailure;
    C5112g client;
    boolean connectPending;
    private boolean executed;
    private long fixedContentLength;
    C2082ZG handshake;
    private final Object lock;
    private final NetworkInterceptor networkInterceptor;
    Response networkResponse;
    Proxy proxy;
    private C5109d.a requestHeaders;
    private Response response;
    private C5109d responseHeaders;
    URLFilter urlFilter;

    public final class NetworkInterceptor implements InterfaceC5111f {
        private boolean proceed;

        public NetworkInterceptor() {
        }

        @Override // okhttp3.InterfaceC5111f
        public Response intercept(InterfaceC5111f.a aVar) {
            C5113h c5113hMo3196i = aVar.mo3196i();
            URLFilter uRLFilter = OkHttpURLConnection.this.urlFilter;
            if (uRLFilter != null) {
                uRLFilter.checkURLPermitted(c5113hMo3196i.f29299a.m14158i());
            }
            synchronized (OkHttpURLConnection.this.lock) {
                OkHttpURLConnection okHttpURLConnection = OkHttpURLConnection.this;
                okHttpURLConnection.connectPending = false;
                okHttpURLConnection.proxy = aVar.mo3195b().f2684b.f8025b;
                OkHttpURLConnection.this.handshake = aVar.mo3195b().f2687e;
                OkHttpURLConnection.this.lock.notifyAll();
                while (!this.proceed) {
                    try {
                        OkHttpURLConnection.this.lock.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                }
            }
            AbstractC6214Dj0 abstractC6214Dj0 = c5113hMo3196i.f29302d;
            if (abstractC6214Dj0 instanceof OutputStreamRequestBody) {
                c5113hMo3196i = ((OutputStreamRequestBody) abstractC6214Dj0).prepareToSendRequest(c5113hMo3196i);
            }
            Response responseMo3194a = aVar.mo3194a(c5113hMo3196i);
            synchronized (OkHttpURLConnection.this.lock) {
                OkHttpURLConnection okHttpURLConnection2 = OkHttpURLConnection.this;
                okHttpURLConnection2.networkResponse = responseMo3194a;
                ((HttpURLConnection) okHttpURLConnection2).url = responseMo3194a.f29158d.f29299a.m14158i();
            }
            return responseMo3194a;
        }

        public void proceed() {
            synchronized (OkHttpURLConnection.this.lock) {
                this.proceed = true;
                OkHttpURLConnection.this.lock.notifyAll();
            }
        }
    }

    public static final class UnexpectedException extends IOException {
        static final InterfaceC5111f INTERCEPTOR = new InterfaceC5111f() { // from class: okhttp3.internal.huc.OkHttpURLConnection.UnexpectedException.1
            @Override // okhttp3.InterfaceC5111f
            public Response intercept(InterfaceC5111f.a aVar) throws UnexpectedException {
                try {
                    return aVar.mo3194a(aVar.mo3196i());
                } catch (Error | RuntimeException e) {
                    throw new UnexpectedException(e);
                }
            }
        };

        public UnexpectedException(Throwable th) {
            super(th);
        }
    }

    static {
        C7801nc0.f28558a.getClass();
        SELECTED_PROTOCOL = "OkHttp-Selected-Protocol";
        C7801nc0.f28558a.getClass();
        RESPONSE_SOURCE = "OkHttp-Response-Source";
        METHODS = new LinkedHashSet(Arrays.asList("OPTIONS", "GET", "HEAD", "POST", "PUT", "DELETE", "TRACE", "PATCH"));
    }

    public OkHttpURLConnection(URL url, C5112g c5112g) {
        super(url);
        this.networkInterceptor = new NetworkInterceptor();
        this.requestHeaders = new C5109d.a();
        this.fixedContentLength = -1L;
        this.lock = new Object();
        this.connectPending = true;
        this.client = c5112g;
    }

    public OkHttpURLConnection(URL url, C5112g c5112g, URLFilter uRLFilter) {
        this(url, c5112g);
        this.urlFilter = uRLFilter;
    }

    private InterfaceC0785Je buildCall() throws ProtocolException {
        OutputStreamRequestBody streamedRequestBody;
        InterfaceC0785Je interfaceC0785Je = this.call;
        if (interfaceC0785Je != null) {
            return interfaceC0785Je;
        }
        boolean z = true;
        ((HttpURLConnection) this).connected = true;
        if (((HttpURLConnection) this).doOutput) {
            if (((HttpURLConnection) this).method.equals("GET")) {
                ((HttpURLConnection) this).method = "POST";
            } else if (!NR0.m3837s(((HttpURLConnection) this).method)) {
                throw new ProtocolException(C1415R1.m4622h(new StringBuilder(), ((HttpURLConnection) this).method, " does not support writing"));
            }
        }
        if (this.requestHeaders.m14144d("User-Agent") == null) {
            this.requestHeaders.m14141a("User-Agent", defaultUserAgent());
        }
        if (NR0.m3837s(((HttpURLConnection) this).method)) {
            if (this.requestHeaders.m14144d(HttpConstants.HeaderField.CONTENT_TYPE) == null) {
                this.requestHeaders.m14141a(HttpConstants.HeaderField.CONTENT_TYPE, "application/x-www-form-urlencoded");
            }
            long j = -1;
            if (this.fixedContentLength == -1 && ((HttpURLConnection) this).chunkLength <= 0) {
                z = false;
            }
            String strM14144d = this.requestHeaders.m14144d(HttpConstants.HeaderField.CONTENT_LENGTH);
            long j2 = this.fixedContentLength;
            if (j2 != -1) {
                j = j2;
            } else if (strM14144d != null) {
                j = Long.parseLong(strM14144d);
            }
            streamedRequestBody = z ? new StreamedRequestBody(j) : new BufferedRequestBody(j);
            streamedRequestBody.timeout().mo4137h(this.client.f29258N, TimeUnit.MILLISECONDS);
        } else {
            streamedRequestBody = null;
        }
        try {
            String string = getURL().toString();
            C5110e.a aVar = new C5110e.a();
            aVar.m14161c(null, string);
            C5110e c5110eM14159a = aVar.m14159a();
            C5113h.a aVar2 = new C5113h.a();
            aVar2.f29305a = c5110eM14159a;
            aVar2.f29307c = this.requestHeaders.m14143c().m14139i();
            aVar2.m14170c(((HttpURLConnection) this).method, streamedRequestBody);
            C5113h c5113hM14168a = aVar2.m14168a();
            URLFilter uRLFilter = this.urlFilter;
            if (uRLFilter != null) {
                uRLFilter.checkURLPermitted(c5113hM14168a.f29299a.m14158i());
            }
            C5112g.a aVarM14166a = this.client.m14166a();
            aVarM14166a.f29275c.clear();
            aVarM14166a.f29275c.add(UnexpectedException.INTERCEPTOR);
            aVarM14166a.f29276d.clear();
            aVarM14166a.f29276d.add(this.networkInterceptor);
            aVarM14166a.f29273a = new C1716Ut(this.client.f29261d.m5459a());
            getUseCaches();
            C6212Dh0 c6212Dh0 = new C6212Dh0(new C5112g(aVarM14166a), c5113hM14168a);
            this.call = c6212Dh0;
            return c6212Dh0;
        } catch (IllegalArgumentException e) {
            C0267DN.instance.isInvalidHttpUrlHost(e);
            throw null;
        }
    }

    private String defaultUserAgent() {
        String property = System.getProperty("http.agent");
        return property != null ? toHumanReadableAscii(property) : Version.userAgent();
    }

    private C5109d getHeaders() throws IOException {
        if (this.responseHeaders == null) {
            Response response = getResponse(true);
            C5109d.a aVarM14139i = response.f29163q.m14139i();
            aVarM14139i.m14141a(SELECTED_PROTOCOL, response.f29159e.f31621d);
            aVarM14139i.m14141a(RESPONSE_SOURCE, responseSourceHeader(response));
            this.responseHeaders = aVarM14139i.m14143c();
        }
        return this.responseHeaders;
    }

    private Response getResponse(boolean z) throws IOException {
        Response response;
        synchronized (this.lock) {
            try {
                Response response2 = this.response;
                if (response2 != null) {
                    return response2;
                }
                Throwable th = this.callFailure;
                if (th != null) {
                    if (!z || (response = this.networkResponse) == null) {
                        throw propagate(th);
                    }
                    return response;
                }
                InterfaceC0785Je interfaceC0785JeBuildCall = buildCall();
                this.networkInterceptor.proceed();
                OutputStreamRequestBody outputStreamRequestBody = (OutputStreamRequestBody) interfaceC0785JeBuildCall.mo1396i().f29302d;
                if (outputStreamRequestBody != null) {
                    outputStreamRequestBody.outputStream().close();
                }
                if (this.executed) {
                    synchronized (this.lock) {
                        while (this.response == null && this.callFailure == null) {
                            try {
                                this.lock.wait();
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                    }
                } else {
                    this.executed = true;
                    try {
                        onResponse(interfaceC0785JeBuildCall, interfaceC0785JeBuildCall.execute());
                    } catch (IOException e) {
                        onFailure(interfaceC0785JeBuildCall, e);
                    }
                }
                synchronized (this.lock) {
                    try {
                        Throwable th2 = this.callFailure;
                        if (th2 != null) {
                            throw propagate(th2);
                        }
                        Response response3 = this.response;
                        if (response3 != null) {
                            return response3;
                        }
                        throw new AssertionError();
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    private static IOException propagate(Throwable th) throws IOException {
        if (th instanceof IOException) {
            throw ((IOException) th);
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        throw new AssertionError();
    }

    private static String responseSourceHeader(Response response) {
        Response response2 = response.f29165t;
        int i = response.f29161n;
        Response response3 = response.f29166x;
        if (response2 == null) {
            if (response3 == null) {
                return "NONE";
            }
            return "CACHE " + i;
        }
        if (response3 == null) {
            return "NETWORK " + i;
        }
        return "CONDITIONAL_CACHE " + response.f29165t.f29161n;
    }

    private static String toHumanReadableAscii(String str) {
        int length = str.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt <= 31 || iCodePointAt >= 127) {
                C0135Bd c0135Bd = new C0135Bd();
                c0135Bd.m662W(0, iCharCount, str);
                c0135Bd.m664Z(63);
                int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                while (iCharCount2 < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount2);
                    c0135Bd.m664Z((iCodePointAt2 <= 31 || iCodePointAt2 >= 127) ? 63 : iCodePointAt2);
                    iCharCount2 += Character.charCount(iCodePointAt2);
                }
                return c0135Bd.m646E();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str;
    }

    @Override // java.net.URLConnection
    public void addRequestProperty(String str, String str2) {
        if (((HttpURLConnection) this).connected) {
            throw new IllegalStateException("Cannot add request property after connection is made");
        }
        if (str == null) {
            throw new NullPointerException("field == null");
        }
        if (str2 == null) {
            C7801nc0.f28558a.m13954i(5, C5356rf.m14796g("Ignoring header ", str, " because its value was null."), null);
        } else {
            this.requestHeaders.m14141a(str, str2);
        }
    }

    @Override // java.net.URLConnection
    public void connect() throws ProtocolException {
        if (this.executed) {
            return;
        }
        InterfaceC0785Je interfaceC0785JeBuildCall = buildCall();
        this.executed = true;
        interfaceC0785JeBuildCall.mo1397n(this);
        synchronized (this.lock) {
            while (this.connectPending && this.response == null && this.callFailure == null) {
                try {
                    try {
                        this.lock.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            Throwable th2 = this.callFailure;
            if (th2 != null) {
                throw propagate(th2);
            }
        }
    }

    @Override // java.net.HttpURLConnection
    public void disconnect() {
        if (this.call == null) {
            return;
        }
        this.networkInterceptor.proceed();
        this.call.cancel();
    }

    @Override // java.net.URLConnection
    public int getConnectTimeout() {
        return this.client.f29256L;
    }

    @Override // java.net.HttpURLConnection
    public InputStream getErrorStream() {
        try {
            Response response = getResponse(true);
            if (C0111BJ.m507a(response) && response.f29161n >= 400) {
                return response.f29164r.mo3386n().mo671i0();
            }
        } catch (IOException unused) {
        }
        return null;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public String getHeaderField(int i) {
        try {
            C5109d headers = getHeaders();
            if (i >= 0 && i < headers.size()) {
                return headers.m14140k(i);
            }
        } catch (IOException unused) {
        }
        return null;
    }

    @Override // java.net.URLConnection
    public String getHeaderField(String str) {
        try {
            return str == null ? StatusLine.get(getResponse(true)).toString() : getHeaders().m14137g(str);
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public String getHeaderFieldKey(int i) {
        try {
            C5109d headers = getHeaders();
            if (i >= 0 && i < headers.size()) {
                return headers.m14138h(i);
            }
        } catch (IOException unused) {
        }
        return null;
    }

    @Override // java.net.URLConnection
    public Map<String, List<String>> getHeaderFields() {
        try {
            return JavaNetHeaders.toMultimap(getHeaders(), StatusLine.get(getResponse(true)).toString());
        } catch (IOException unused) {
            return Collections.emptyMap();
        }
    }

    @Override // java.net.URLConnection
    public InputStream getInputStream() throws IOException {
        if (!((HttpURLConnection) this).doInput) {
            throw new ProtocolException("This protocol does not support input");
        }
        Response response = getResponse(false);
        if (response.f29161n < 400) {
            return response.f29164r.mo3386n().mo671i0();
        }
        throw new FileNotFoundException(((HttpURLConnection) this).url.toString());
    }

    @Override // java.net.HttpURLConnection
    public boolean getInstanceFollowRedirects() {
        return this.client.f29268t;
    }

    @Override // java.net.URLConnection
    public OutputStream getOutputStream() throws ProtocolException {
        OutputStreamRequestBody outputStreamRequestBody = (OutputStreamRequestBody) buildCall().mo1396i().f29302d;
        if (outputStreamRequestBody == null) {
            throw new ProtocolException("method does not support a request body: " + ((HttpURLConnection) this).method);
        }
        if (outputStreamRequestBody instanceof StreamedRequestBody) {
            connect();
            this.networkInterceptor.proceed();
        }
        if (outputStreamRequestBody.isClosed()) {
            throw new ProtocolException("cannot write request body after response has been read");
        }
        return outputStreamRequestBody.outputStream();
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public Permission getPermission() {
        int port;
        URL url = getURL();
        String host = url.getHost();
        int i = -1;
        if (url.getPort() != -1) {
            port = url.getPort();
        } else {
            String protocol = url.getProtocol();
            if (protocol.equals("http")) {
                i = 80;
            } else if (protocol.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
                i = 443;
            }
            port = i;
        }
        if (usingProxy()) {
            InetSocketAddress inetSocketAddress = (InetSocketAddress) this.client.f29245A.address();
            host = inetSocketAddress.getHostName();
            port = inetSocketAddress.getPort();
        }
        return new SocketPermission(host + ":" + port, "connect, resolve");
    }

    @Override // java.net.URLConnection
    public int getReadTimeout() {
        return this.client.f29257M;
    }

    @Override // java.net.URLConnection
    public Map<String, List<String>> getRequestProperties() {
        if (((HttpURLConnection) this).connected) {
            throw new IllegalStateException("Cannot access request header fields after connection is set");
        }
        return JavaNetHeaders.toMultimap(this.requestHeaders.m14143c(), null);
    }

    @Override // java.net.URLConnection
    public String getRequestProperty(String str) {
        if (str == null) {
            return null;
        }
        return this.requestHeaders.m14144d(str);
    }

    @Override // java.net.HttpURLConnection
    public int getResponseCode() {
        return getResponse(true).f29161n;
    }

    @Override // java.net.HttpURLConnection
    public String getResponseMessage() {
        return getResponse(true).f29160k;
    }

    @Override // p000.InterfaceC1067Me
    public void onFailure(InterfaceC0785Je interfaceC0785Je, IOException iOException) {
        synchronized (this.lock) {
            try {
                boolean z = iOException instanceof UnexpectedException;
                IOException cause = iOException;
                if (z) {
                    cause = iOException.getCause();
                }
                this.callFailure = cause;
                this.lock.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC1067Me
    public void onResponse(InterfaceC0785Je interfaceC0785Je, Response response) {
        synchronized (this.lock) {
            this.response = response;
            this.handshake = response.f29162p;
            ((HttpURLConnection) this).url = response.f29158d.f29299a.m14158i();
            this.lock.notifyAll();
        }
    }

    @Override // java.net.URLConnection
    public void setConnectTimeout(int i) {
        C5112g.a aVarM14166a = this.client.m14166a();
        aVarM14166a.f29295w = C7117eC0.m12309b(i, TimeUnit.MILLISECONDS);
        this.client = new C5112g(aVarM14166a);
    }

    @Override // java.net.HttpURLConnection
    public void setFixedLengthStreamingMode(int i) {
        setFixedLengthStreamingMode(i);
    }

    @Override // java.net.HttpURLConnection
    public void setFixedLengthStreamingMode(long j) {
        if (((HttpURLConnection) this).connected) {
            throw new IllegalStateException("Already connected");
        }
        if (((HttpURLConnection) this).chunkLength > 0) {
            throw new IllegalStateException("Already in chunked mode");
        }
        if (j < 0) {
            throw new IllegalArgumentException("contentLength < 0");
        }
        this.fixedContentLength = j;
        ((HttpURLConnection) this).fixedContentLength = (int) Math.min(j, 2147483647L);
    }

    @Override // java.net.URLConnection
    public void setIfModifiedSince(long j) {
        super.setIfModifiedSince(j);
        if (((HttpURLConnection) this).ifModifiedSince != 0) {
            this.requestHeaders.m14146f("If-Modified-Since", HttpDate.format(new Date(((HttpURLConnection) this).ifModifiedSince)));
        } else {
            this.requestHeaders.m14145e("If-Modified-Since");
        }
    }

    @Override // java.net.HttpURLConnection
    public void setInstanceFollowRedirects(boolean z) {
        C5112g.a aVarM14166a = this.client.m14166a();
        aVarM14166a.f29280h = z;
        this.client = new C5112g(aVarM14166a);
    }

    @Override // java.net.URLConnection
    public void setReadTimeout(int i) {
        C5112g.a aVarM14166a = this.client.m14166a();
        aVarM14166a.f29296x = C7117eC0.m12309b(i, TimeUnit.MILLISECONDS);
        this.client = new C5112g(aVarM14166a);
    }

    @Override // java.net.HttpURLConnection
    public void setRequestMethod(String str) throws ProtocolException {
        Set<String> set = METHODS;
        if (set.contains(str)) {
            ((HttpURLConnection) this).method = str;
            return;
        }
        throw new ProtocolException("Expected one of " + set + " but was " + str);
    }

    @Override // java.net.URLConnection
    public void setRequestProperty(String str, String str2) {
        if (((HttpURLConnection) this).connected) {
            throw new IllegalStateException("Cannot set request property after connection is made");
        }
        if (str == null) {
            throw new NullPointerException("field == null");
        }
        if (str2 == null) {
            C7801nc0.f28558a.m13954i(5, C5356rf.m14796g("Ignoring header ", str, " because its value was null."), null);
        } else {
            this.requestHeaders.m14146f(str, str2);
        }
    }

    @Override // java.net.HttpURLConnection
    public boolean usingProxy() {
        if (this.proxy != null) {
            return true;
        }
        Proxy proxy = this.client.f29245A;
        return (proxy == null || proxy.type() == Proxy.Type.DIRECT) ? false : true;
    }
}
