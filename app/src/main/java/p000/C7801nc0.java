package p000;

import android.util.Log;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.Security;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import okhttp3.C5112g;

/* JADX INFO: renamed from: nc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C7801nc0 {

    /* JADX INFO: renamed from: a */
    public static volatile C7801nc0 f28558a;

    /* JADX INFO: renamed from: b */
    public static final Logger f28559b;

    /* JADX INFO: renamed from: nc0$a */
    public static final class C5010a {
        /* JADX INFO: renamed from: a */
        public static ArrayList m13956a(List list) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((EnumC8237tg0) obj) != EnumC8237tg0.HTTP_1_0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(C0293Dj.m1401L(arrayList));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((EnumC8237tg0) it.next()).f31621d);
            }
            return arrayList2;
        }

        /* JADX INFO: renamed from: b */
        public static byte[] m13957b(List list) {
            C0135Bd c0135Bd = new C0135Bd();
            for (String str : m13956a(list)) {
                c0135Bd.m656Q(str.length());
                c0135Bd.m662W(0, str.length(), str);
            }
            return c0135Bd.mo660U(c0135Bd.f758e);
        }

        /* JADX INFO: renamed from: c */
        public static boolean m13958c() {
            return "Dalvik".equals(System.getProperty("java.vm.name"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006f A[PHI: r3
      0x006f: PHI (r3v3 nc0) = (r3v1 nc0), (r3v0 nc0), (r3v4 nc0) binds: [B:65:0x0137, B:23:0x0068, B:24:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x0091 A[PHI: r2
      0x0091: PHI (r2v26 nc0) = (r2v15 nc0), (r2v20 nc0), (r2v24 nc0), (r2v29 nc0) binds: [B:54:0x00df, B:48:0x00d1, B:40:0x00b1, B:32:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00de  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:67:0x013b  */
    static {
        C7801nc0 c5432sO;
        C7801nc0 c7801nc0;
        C7801nc0 c5337rO = null;
        if (C5010a.m13958c()) {
            for (Map.Entry<String, String> entry : C4451h4.f25711b.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                Logger logger = Logger.getLogger(key);
                if (C4451h4.f25710a.add(logger)) {
                    logger.setUseParentHandlers(false);
                    logger.setLevel(Log.isLoggable(value, 3) ? Level.FINE : Log.isLoggable(value, 4) ? Level.INFO : Level.WARNING);
                    logger.addHandler(C4654j4.f26584a);
                }
            }
            c7801nc0 = C1267P3.f6926d ? new C1267P3() : null;
            if (c7801nc0 == null) {
                if (C4735k4.f27081e) {
                    c5337rO = new C4735k4();
                }
                c7801nc0 = c5337rO;
            }
        } else if ("Conscrypt".equals(Security.getProviders()[0].getName())) {
            c5432sO = C4582il.f26469d ? new C4582il() : null;
            if (c5432sO != null) {
                c7801nc0 = c5432sO;
            } else if (!"BC".equals(Security.getProviders()[0].getName())) {
                if (C5699vd.f32558d) {
                    c5432sO = new C5699vd();
                } else {
                    c5432sO = null;
                }
                if (c5432sO != null) {
                    c7801nc0 = c5432sO;
                } else if ("OpenJSSE".equals(Security.getProviders()[0].getName())) {
                    if (X80.f10787d) {
                        c5432sO = new X80();
                    } else {
                        c5432sO = null;
                    }
                    if (c5432sO != null) {
                        c7801nc0 = c5432sO;
                    } else {
                        if (C5432sO.f30942c) {
                            c5432sO = new C5432sO();
                        } else {
                            c5432sO = null;
                        }
                        if (c5432sO != null) {
                            c7801nc0 = c5432sO;
                        } else {
                            if (Integer.parseInt(System.getProperty("java.specification.version", TelemetryEventStrings.Value.UNKNOWN)) < 9) {
                                Class<?> cls = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                c5337rO = new C5337rO(cls.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls.getMethod("get", SSLSocket.class), cls.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                            }
                            if (c5337rO != null) {
                                c7801nc0 = c5337rO;
                            } else {
                                c7801nc0 = new C7801nc0();
                            }
                        }
                    }
                } else {
                    if (C5432sO.f30942c) {
                        c5432sO = new C5432sO();
                    } else {
                        c5432sO = null;
                    }
                    if (c5432sO != null) {
                        c7801nc0 = c5432sO;
                    } else {
                        if (Integer.parseInt(System.getProperty("java.specification.version", TelemetryEventStrings.Value.UNKNOWN)) < 9) {
                            Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            c5337rO = new C5337rO(cls2.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls2.getMethod("get", SSLSocket.class), cls2.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                        }
                        if (c5337rO != null) {
                            c7801nc0 = c5337rO;
                        } else {
                            c7801nc0 = new C7801nc0();
                        }
                    }
                }
            } else if ("OpenJSSE".equals(Security.getProviders()[0].getName())) {
                if (C5432sO.f30942c) {
                    c5432sO = new C5432sO();
                } else {
                    c5432sO = null;
                }
                if (c5432sO != null) {
                    c7801nc0 = c5432sO;
                } else {
                    if (Integer.parseInt(System.getProperty("java.specification.version", TelemetryEventStrings.Value.UNKNOWN)) < 9) {
                        Class<?> cls3 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                        c5337rO = new C5337rO(cls3.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls3.getMethod("get", SSLSocket.class), cls3.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                    }
                    if (c5337rO != null) {
                        c7801nc0 = c5337rO;
                    } else {
                        c7801nc0 = new C7801nc0();
                    }
                }
            } else {
                if (X80.f10787d) {
                    c5432sO = new X80();
                } else {
                    c5432sO = null;
                }
                if (c5432sO != null) {
                    c7801nc0 = c5432sO;
                } else {
                    if (C5432sO.f30942c) {
                        c5432sO = new C5432sO();
                    } else {
                        c5432sO = null;
                    }
                    if (c5432sO != null) {
                        c7801nc0 = c5432sO;
                    } else {
                        if (Integer.parseInt(System.getProperty("java.specification.version", TelemetryEventStrings.Value.UNKNOWN)) < 9) {
                            Class<?> cls4 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            c5337rO = new C5337rO(cls4.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls4.getMethod("get", SSLSocket.class), cls4.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                        }
                        if (c5337rO != null) {
                            c7801nc0 = c5337rO;
                        } else {
                            c7801nc0 = new C7801nc0();
                        }
                    }
                }
            }
        } else if (!"BC".equals(Security.getProviders()[0].getName())) {
            if (C5699vd.f32558d) {
                c5432sO = new C5699vd();
            } else {
                c5432sO = null;
            }
            if (c5432sO != null) {
                c7801nc0 = c5432sO;
            } else if ("OpenJSSE".equals(Security.getProviders()[0].getName())) {
                if (C5432sO.f30942c) {
                    c5432sO = new C5432sO();
                } else {
                    c5432sO = null;
                }
                if (c5432sO != null) {
                    c7801nc0 = c5432sO;
                } else {
                    if (Integer.parseInt(System.getProperty("java.specification.version", TelemetryEventStrings.Value.UNKNOWN)) < 9) {
                        Class<?> cls5 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                        c5337rO = new C5337rO(cls5.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls5.getMethod("get", SSLSocket.class), cls5.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                    }
                    if (c5337rO != null) {
                        c7801nc0 = c5337rO;
                    } else {
                        c7801nc0 = new C7801nc0();
                    }
                }
            } else {
                if (X80.f10787d) {
                    c5432sO = new X80();
                } else {
                    c5432sO = null;
                }
                if (c5432sO != null) {
                    c7801nc0 = c5432sO;
                } else {
                    if (C5432sO.f30942c) {
                        c5432sO = new C5432sO();
                    } else {
                        c5432sO = null;
                    }
                    if (c5432sO != null) {
                        c7801nc0 = c5432sO;
                    } else {
                        if (Integer.parseInt(System.getProperty("java.specification.version", TelemetryEventStrings.Value.UNKNOWN)) < 9) {
                            Class<?> cls6 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            c5337rO = new C5337rO(cls6.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls6.getMethod("get", SSLSocket.class), cls6.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                        }
                        if (c5337rO != null) {
                            c7801nc0 = c5337rO;
                        } else {
                            c7801nc0 = new C7801nc0();
                        }
                    }
                }
            }
        } else if ("OpenJSSE".equals(Security.getProviders()[0].getName())) {
            if (C5432sO.f30942c) {
                c5432sO = new C5432sO();
            } else {
                c5432sO = null;
            }
            if (c5432sO != null) {
                c7801nc0 = c5432sO;
            } else {
                try {
                    if (Integer.parseInt(System.getProperty("java.specification.version", TelemetryEventStrings.Value.UNKNOWN)) < 9) {
                        try {
                            Class<?> cls7 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            c5337rO = new C5337rO(cls7.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls7.getMethod("get", SSLSocket.class), cls7.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                        } catch (ClassNotFoundException | NoSuchMethodException unused) {
                        }
                    }
                } catch (NumberFormatException unused2) {
                }
                if (c5337rO != null) {
                    c7801nc0 = c5337rO;
                } else {
                    c7801nc0 = new C7801nc0();
                }
            }
        } else {
            if (X80.f10787d) {
                c5432sO = new X80();
            } else {
                c5432sO = null;
            }
            if (c5432sO != null) {
                c7801nc0 = c5432sO;
            } else {
                if (C5432sO.f30942c) {
                    c5432sO = new C5432sO();
                } else {
                    c5432sO = null;
                }
                if (c5432sO != null) {
                    c7801nc0 = c5432sO;
                } else {
                    if (Integer.parseInt(System.getProperty("java.specification.version", TelemetryEventStrings.Value.UNKNOWN)) < 9) {
                        Class<?> cls8 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                        c5337rO = new C5337rO(cls8.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls8.getMethod("get", SSLSocket.class), cls8.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                    }
                    if (c5337rO != null) {
                        c7801nc0 = c5337rO;
                    } else {
                        c7801nc0 = new C7801nc0();
                    }
                }
            }
        }
        f28558a = c7801nc0;
        f28559b = Logger.getLogger(C5112g.class.getName());
    }

    /* JADX INFO: renamed from: i */
    public static void m13954i(int i, String str, Throwable th) {
        f28559b.log(i == 5 ? Level.WARNING : Level.INFO, str, th);
    }

    /* JADX INFO: renamed from: a */
    public void mo13955a(SSLSocket sSLSocket) {
    }

    /* JADX INFO: renamed from: b */
    public AbstractC7547k70 mo4161b(X509TrustManager x509TrustManager) {
        return new C1859Wb(mo13487c(x509TrustManager));
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC7751mz0 mo13487c(X509TrustManager x509TrustManager) {
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        return new C4196ec((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length));
    }

    /* JADX INFO: renamed from: d */
    public void mo4162d(SSLSocket sSLSocket, String str, List<EnumC8237tg0> list) {
    }

    /* JADX INFO: renamed from: e */
    public void mo13488e(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        socket.connect(inetSocketAddress, i);
    }

    /* JADX INFO: renamed from: f */
    public String mo4163f(SSLSocket sSLSocket) {
        return null;
    }

    /* JADX INFO: renamed from: g */
    public Object mo13489g() {
        if (f28559b.isLoggable(Level.FINE)) {
            return new Throwable("response.body().close()");
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public boolean mo4164h(String str) {
        return true;
    }

    /* JADX INFO: renamed from: j */
    public void mo13490j(Object obj, String str) {
        if (obj == null) {
            str = str.concat(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
        }
        m13954i(5, str, (Throwable) obj);
    }

    /* JADX INFO: renamed from: k */
    public SSLContext mo6110k() {
        return SSLContext.getInstance("TLS");
    }

    /* JADX INFO: renamed from: l */
    public SSLSocketFactory mo13171l(X509TrustManager x509TrustManager) {
        try {
            SSLContext sSLContextMo6110k = mo6110k();
            sSLContextMo6110k.init(null, new TrustManager[]{x509TrustManager}, null);
            return sSLContextMo6110k.getSocketFactory();
        } catch (GeneralSecurityException e) {
            throw new AssertionError("No System TLS: " + e, e);
        }
    }

    /* JADX INFO: renamed from: m */
    public X509TrustManager mo6111m() {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init((KeyStore) null);
        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        if (trustManagers.length == 1) {
            TrustManager trustManager = trustManagers[0];
            if (trustManager instanceof X509TrustManager) {
                return (X509TrustManager) trustManager;
            }
        }
        throw new IllegalStateException("Unexpected default trust managers: ".concat(Arrays.toString(trustManagers)).toString());
    }

    /* JADX INFO: renamed from: n */
    public X509TrustManager mo4165n(SSLSocketFactory sSLSocketFactory) throws IllegalAccessException {
        try {
            Object objM12325r = C7117eC0.m12325r(Class.forName("sun.security.ssl.SSLContextImpl"), sSLSocketFactory, "context");
            if (objM12325r == null) {
                return null;
            }
            return (X509TrustManager) C7117eC0.m12325r(X509TrustManager.class, objM12325r, "trustManager");
        } catch (ClassNotFoundException unused) {
            return null;
        } catch (RuntimeException e) {
            if (e.getClass().getName().equals("java.lang.reflect.InaccessibleObjectException")) {
                return null;
            }
            throw e;
        }
    }

    public final String toString() {
        return getClass().getSimpleName();
    }
}
