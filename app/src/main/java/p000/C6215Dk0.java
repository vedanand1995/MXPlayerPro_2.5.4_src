package p000;

import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.C5106a;
import okhttp3.C5110e;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.InterfaceC5111f;
import okhttp3.Response;
import okhttp3.internal.connection.RouteException;
import okhttp3.internal.http2.ConnectionShutdownException;

/* JADX INFO: renamed from: Dk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6215Dk0 implements InterfaceC5111f {

    /* JADX INFO: renamed from: a */
    public final C5112g f1733a;

    public C6215Dk0(C5112g c5112g) {
        this.f1733a = c5112g;
    }

    /* JADX INFO: renamed from: c */
    public static int m1405c(Response response, int i) {
        String strM14137g = response.f29163q.m14137g("Retry-After");
        if (strM14137g == null) {
            strM14137g = null;
        }
        if (strM14137g == null) {
            return i;
        }
        if (Pattern.compile("\\d+").matcher(strM14137g).matches()) {
            return Integer.valueOf(strM14137g).intValue();
        }
        return Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public final C5113h m1406a(Response response, C5379rx c5379rx) throws ProtocolException {
        C5110e.a aVar;
        C6264Fh0 c6264Fh0;
        C6579Rk0 c6579Rk0 = (c5379rx == null || (c6264Fh0 = c5379rx.f30665g) == null) ? null : c6264Fh0.f2684b;
        int i = response.f29161n;
        C5113h c5113h = response.f29158d;
        String str = c5113h.f29300b;
        if (i != 307 && i != 308) {
            if (i == 401) {
                this.f1733a.f29267r.getClass();
                return null;
            }
            if (i == 421) {
                AbstractC6214Dj0 abstractC6214Dj0 = c5113h.f29302d;
                if ((abstractC6214Dj0 != null && abstractC6214Dj0.isOneShot()) || c5379rx == null || C0761JG.m2839d(c5379rx.f30661c.f31720b.f29190i.f29229d, c5379rx.f30665g.f2684b.f8024a.f29190i.f29229d)) {
                    return null;
                }
                C6264Fh0 c6264Fh1 = c5379rx.f30665g;
                synchronized (c6264Fh1) {
                    c6264Fh1.f2693k = true;
                }
                return response.f29158d;
            }
            if (i == 503) {
                Response response2 = response.f29167y;
                if ((response2 == null || response2.f29161n != 503) && m1405c(response, Integer.MAX_VALUE) == 0) {
                    return response.f29158d;
                }
                return null;
            }
            if (i == 407) {
                if (c6579Rk0.f8025b.type() != Proxy.Type.HTTP) {
                    throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                }
                this.f1733a.f29247C.getClass();
                return null;
            }
            if (i == 408) {
                if (!this.f1733a.f29266q) {
                    return null;
                }
                AbstractC6214Dj0 abstractC6214Dj1 = c5113h.f29302d;
                if (abstractC6214Dj1 != null && abstractC6214Dj1.isOneShot()) {
                    return null;
                }
                Response response3 = response.f29167y;
                if ((response3 == null || response3.f29161n != 408) && m1405c(response, 0) <= 0) {
                    return response.f29158d;
                }
                return null;
            }
            switch (i) {
                case 300:
                case 301:
                case 302:
                case 303:
                    break;
                default:
                    return null;
            }
        }
        C5112g c5112g = this.f1733a;
        if (!c5112g.f29268t) {
            return null;
        }
        String strM14137g = response.f29163q.m14137g("Location");
        if (strM14137g == null) {
            strM14137g = null;
        }
        if (strM14137g == null) {
            return null;
        }
        C5113h c5113h2 = response.f29158d;
        C5110e c5110e = c5113h2.f29299a;
        c5110e.getClass();
        try {
            aVar = new C5110e.a();
            aVar.m14161c(c5110e, strM14137g);
        } catch (IllegalArgumentException unused) {
            aVar = null;
        }
        C5110e c5110eM14159a = aVar != null ? aVar.m14159a() : null;
        if (c5110eM14159a == null) {
            return null;
        }
        if (!C0761JG.m2839d(c5110eM14159a.f29226a, c5113h2.f29299a.f29226a) && !c5112g.f29269x) {
            return null;
        }
        C5113h.a aVarM14167a = c5113h2.m14167a();
        if (NR0.m3837s(str)) {
            boolean zEquals = str.equals("PROPFIND");
            int i2 = response.f29161n;
            boolean z = zEquals || i2 == 308 || i2 == 307;
            if (str.equals("PROPFIND") || i2 == 308 || i2 == 307) {
                aVarM14167a.m14170c(str, z ? c5113h2.f29302d : null);
            } else {
                aVarM14167a.m14170c("GET", null);
            }
            if (!z) {
                aVarM14167a.m14171d("Transfer-Encoding");
                aVarM14167a.m14171d(HttpConstants.HeaderField.CONTENT_LENGTH);
                aVarM14167a.m14171d(HttpConstants.HeaderField.CONTENT_TYPE);
            }
        }
        if (!C7117eC0.m12308a(c5113h2.f29299a, c5110eM14159a)) {
            aVarM14167a.m14171d("Authorization");
        }
        aVarM14167a.f29305a = c5110eM14159a;
        return aVarM14167a.m14168a();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1407b(IOException iOException, C6212Dh0 c6212Dh0, C5113h c5113h, boolean z) {
        C6657Uk0 c6657Uk0;
        boolean zM5432a;
        C6264Fh0 c6264Fh0;
        AbstractC6214Dj0 abstractC6214Dj0;
        if (!this.f1733a.f29266q) {
            return false;
        }
        if ((z && (((abstractC6214Dj0 = c5113h.f29302d) != null && abstractC6214Dj0.isOneShot()) || (iOException instanceof FileNotFoundException))) || (iOException instanceof ProtocolException) || (!(iOException instanceof InterruptedIOException) ? !(((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) : (iOException instanceof SocketTimeoutException) && !z)) {
            return false;
        }
        C5576tx c5576tx = c6212Dh0.f1723t;
        int i = c5576tx.f31725g;
        if (i == 0 && c5576tx.f31726h == 0 && c5576tx.f31727i == 0) {
            zM5432a = false;
        } else if (c5576tx.f31728j != null) {
            zM5432a = true;
        } else {
            C6579Rk0 c6579Rk0 = null;
            if (i <= 1 && c5576tx.f31726h <= 1 && c5576tx.f31727i <= 0 && (c6264Fh0 = c5576tx.f31721c.f1724x) != null) {
                synchronized (c6264Fh0) {
                    if (c6264Fh0.f2694l == 0 && C7117eC0.m12308a(c6264Fh0.f2684b.f8024a.f29190i, c5576tx.f31720b.f29190i)) {
                        c6579Rk0 = c6264Fh0.f2684b;
                    }
                }
            }
            if (c6579Rk0 != null) {
                c5576tx.f31728j = c6579Rk0;
            } else {
                C6657Uk0.C1702a c1702a = c5576tx.f31723e;
                if ((c1702a == null || !c1702a.m5434a()) && (c6657Uk0 = c5576tx.f31724f) != null) {
                    zM5432a = c6657Uk0.m5432a();
                }
            }
            zM5432a = true;
        }
        return zM5432a;
    }

    @Override // okhttp3.InterfaceC5111f
    public final Response intercept(InterfaceC5111f.a aVar) {
        Response responseMo3194a;
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        C0789Jg c0789Jg;
        C6394Kh0 c6394Kh0 = (C6394Kh0) aVar;
        C5113h c5113h = c6394Kh0.f5063e;
        C6212Dh0 c6212Dh0 = c6394Kh0.f5059a;
        List listM2944V = C5134ow.f29416d;
        Response response = null;
        int i = 0;
        C5113h c5113hM1406a = c5113h;
        while (true) {
            boolean z = true;
            while (true) {
                if (c6212Dh0.f1726z != null) {
                    throw new IllegalStateException("Check failed.");
                }
                synchronized (c6212Dh0) {
                    if (c6212Dh0.f1711B) {
                        throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                    }
                    if (c6212Dh0.f1710A) {
                        throw new IllegalStateException("Check failed.");
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
                if (z) {
                    C6368Jh0 c6368Jh0 = c6212Dh0.f1718k;
                    C5110e c5110e = c5113hM1406a.f29299a;
                    boolean z2 = c5110e.f29234i;
                    C5112g c5112g = c6212Dh0.f1716d;
                    if (z2) {
                        SSLSocketFactory sSLSocketFactory2 = c5112g.f29249E;
                        if (sSLSocketFactory2 == null) {
                            throw new IllegalStateException("CLEARTEXT-only client");
                        }
                        HostnameVerifier hostnameVerifier2 = c5112g.f29253I;
                        c0789Jg = c5112g.f29254J;
                        sSLSocketFactory = sSLSocketFactory2;
                        hostnameVerifier = hostnameVerifier2;
                    } else {
                        sSLSocketFactory = null;
                        hostnameVerifier = null;
                        c0789Jg = null;
                    }
                    c6212Dh0.f1723t = new C5576tx(c6368Jh0, new C5106a(c5110e.f29229d, c5110e.f29230e, c5112g.f29271z, c5112g.f29248D, sSLSocketFactory, hostnameVerifier, c0789Jg, c5112g.f29247C, c5112g.f29245A, c5112g.f29252H, c5112g.f29251G, c5112g.f29246B), c6212Dh0, c6212Dh0.f1719n);
                }
                try {
                    if (c6212Dh0.f1713D) {
                        throw new IOException("Canceled");
                    }
                    try {
                        responseMo3194a = c6394Kh0.mo3194a(c5113hM1406a);
                    } catch (IOException e) {
                        if (!m1407b(e, c6212Dh0, c5113hM1406a, !(e instanceof ConnectionShutdownException))) {
                            Iterator it = listM2944V.iterator();
                            while (it.hasNext()) {
                                C0034AN.m149g(e, (Exception) it.next());
                            }
                            throw e;
                        }
                        listM2944V = C0792Jj.m2944V(listM2944V, e);
                        c6212Dh0.m1391d(true);
                        i = i;
                        z = false;
                    } catch (RouteException e2) {
                        List list = listM2944V;
                        if (!m1407b(e2.f29311e, c6212Dh0, c5113hM1406a, false)) {
                            IOException iOException = e2.f29310d;
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                C0034AN.m149g(iOException, (Exception) it2.next());
                            }
                            throw iOException;
                        }
                        listM2944V = C0792Jj.m2944V(list, e2.f29310d);
                        c6212Dh0.m1391d(true);
                        i = i;
                        z = false;
                    }
                } catch (Throwable th) {
                    c6212Dh0.m1391d(true);
                    throw th;
                }
                i = i;
                z = false;
            }
            if (response != null) {
                Response.C5105a c5105aM14131a = responseMo3194a.m14131a();
                Response.C5105a c5105aM14131a2 = response.m14131a();
                c5105aM14131a2.f29175g = null;
                Response responseM14133a = c5105aM14131a2.m14133a();
                if (responseM14133a.f29164r != null) {
                    throw new IllegalArgumentException("priorResponse.body != null");
                }
                c5105aM14131a.f29178j = responseM14133a;
                responseMo3194a = c5105aM14131a.m14133a();
            }
            response = responseMo3194a;
            C5379rx c5379rx = c6212Dh0.f1726z;
            c5113hM1406a = m1406a(response, c5379rx);
            if (c5113hM1406a == null) {
                if (c5379rx != null && c5379rx.f30663e) {
                    if (c6212Dh0.f1725y) {
                        throw new IllegalStateException("Check failed.");
                    }
                    c6212Dh0.f1725y = true;
                    c6212Dh0.f1720p.m12954k();
                }
                c6212Dh0.m1391d(false);
                return response;
            }
            AbstractC6214Dj0 abstractC6214Dj0 = c5113hM1406a.f29302d;
            if (abstractC6214Dj0 != null && abstractC6214Dj0.isOneShot()) {
                c6212Dh0.m1391d(false);
                return response;
            }
            AbstractC5821x6 abstractC5821x6 = response.f29164r;
            if (abstractC5821x6 != null) {
                C7117eC0.m12310c(abstractC5821x6);
            }
            i++;
            if (i > 20) {
                throw new ProtocolException("Too many follow-up requests: " + i);
            }
            c6212Dh0.m1391d(true);
            listM2944V = listM2944V;
        }
    }
}
