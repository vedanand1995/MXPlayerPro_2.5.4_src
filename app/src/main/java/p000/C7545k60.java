package p000;

import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.URL;
import java.util.Arrays;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: renamed from: k60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7545k60 extends AbstractC0952LJ {

    /* JADX INFO: renamed from: d */
    public static final String[] f27126d;

    /* JADX INFO: renamed from: c */
    public final C1320Pn f27127c;

    static {
        String[] strArr = {"DELETE", "GET", "HEAD", "OPTIONS", "POST", "PUT", "TRACE"};
        f27126d = strArr;
        Arrays.sort(strArr);
    }

    public C7545k60() {
        this.f27127c = System.getProperty("com.google.api.client.should_use_proxy") != null ? new C1320Pn(1, new Proxy(Proxy.Type.HTTP, new InetSocketAddress(System.getProperty("https.proxyHost"), Integer.parseInt(System.getProperty("https.proxyPort"))))) : new C1320Pn(1, null);
    }

    @Override // p000.AbstractC0952LJ
    /* JADX INFO: renamed from: a */
    public final C7399i60 mo3305a(String str, String str2) throws ProtocolException {
        C0148Bl.m717g(mo3306b(str), "HTTP method %s not supported", str);
        URL url = new URL(str2);
        Proxy proxy = (Proxy) this.f27127c.f7199e;
        HttpURLConnection httpURLConnection = (HttpURLConnection) (proxy == null ? url.openConnection() : url.openConnection(proxy));
        httpURLConnection.setRequestMethod(str);
        if (httpURLConnection instanceof HttpsURLConnection) {
        }
        return new C7399i60(httpURLConnection);
    }

    @Override // p000.AbstractC0952LJ
    /* JADX INFO: renamed from: b */
    public final boolean mo3306b(String str) {
        return Arrays.binarySearch(f27126d, str) >= 0;
    }
}
