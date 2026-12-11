package okhttp3;

import com.microsoft.identity.common.java.AuthenticationConstants;
import java.net.HttpURLConnection;
import java.net.Proxy;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLStreamHandler;
import java.net.URLStreamHandlerFactory;
import okhttp3.internal.URLFilter;
import okhttp3.internal.annotations.EverythingIsNonNull;
import okhttp3.internal.huc.OkHttpURLConnection;
import okhttp3.internal.huc.OkHttpsURLConnection;
import p000.C0761JG;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@EverythingIsNonNull
public final class OkUrlFactory implements URLStreamHandlerFactory, Cloneable {
    private C5112g client;
    private URLFilter urlFilter;

    /* JADX INFO: renamed from: okhttp3.OkUrlFactory$a */
    public class C5104a extends URLStreamHandler {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f29154a;

        public C5104a(String str) {
            this.f29154a = str;
        }

        @Override // java.net.URLStreamHandler
        public final int getDefaultPort() {
            String str = this.f29154a;
            if (str.equals("http")) {
                return 80;
            }
            if (str.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
                return 443;
            }
            throw new AssertionError();
        }

        @Override // java.net.URLStreamHandler
        public final URLConnection openConnection(URL url) {
            return OkUrlFactory.this.open(url);
        }

        @Override // java.net.URLStreamHandler
        public final URLConnection openConnection(URL url, Proxy proxy) {
            return OkUrlFactory.this.open(url, proxy);
        }
    }

    public OkUrlFactory(C5112g c5112g) {
        this.client = c5112g;
    }

    public C5112g client() {
        return this.client;
    }

    public OkUrlFactory clone() {
        return new OkUrlFactory(this.client);
    }

    @Override // java.net.URLStreamHandlerFactory
    public URLStreamHandler createURLStreamHandler(String str) {
        if (str.equals("http") || str.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
            return new C5104a(str);
        }
        return null;
    }

    public HttpURLConnection open(URL url) {
        return open(url, this.client.f29245A);
    }

    public HttpURLConnection open(URL url, Proxy proxy) {
        String protocol = url.getProtocol();
        C5112g.a aVarM14166a = this.client.m14166a();
        if (!C0761JG.m2839d(proxy, aVarM14166a.f29284l)) {
            aVarM14166a.f29272A = null;
        }
        aVarM14166a.f29284l = proxy;
        C5112g c5112g = new C5112g(aVarM14166a);
        if (protocol.equals("http")) {
            return new OkHttpURLConnection(url, c5112g, this.urlFilter);
        }
        if (protocol.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
            return new OkHttpsURLConnection(url, c5112g, this.urlFilter);
        }
        throw new IllegalArgumentException("Unexpected protocol: ".concat(protocol));
    }

    public OkUrlFactory setClient(C5112g c5112g) {
        this.client = c5112g;
        return this;
    }

    public void setUrlFilter(URLFilter uRLFilter) {
        this.urlFilter = uRLFilter;
    }
}
