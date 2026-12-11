package p000;

import com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory.AzureActiveDirectoryAuthorizationRequest;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.C5106a;
import okhttp3.C5110e;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;
import okhttp3.internal.connection.RouteException;

/* JADX INFO: renamed from: Fh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6264Fh0 extends C4093dJ.b {

    /* JADX INFO: renamed from: b */
    public final C6579Rk0 f2684b;

    /* JADX INFO: renamed from: c */
    public Socket f2685c;

    /* JADX INFO: renamed from: d */
    public Socket f2686d;

    /* JADX INFO: renamed from: e */
    public C2082ZG f2687e;

    /* JADX INFO: renamed from: f */
    public EnumC8237tg0 f2688f;

    /* JADX INFO: renamed from: g */
    public C4093dJ f2689g;

    /* JADX INFO: renamed from: h */
    public C6186Ch0 f2690h;

    /* JADX INFO: renamed from: i */
    public C6160Bh0 f2691i;

    /* JADX INFO: renamed from: j */
    public boolean f2692j;

    /* JADX INFO: renamed from: k */
    public boolean f2693k;

    /* JADX INFO: renamed from: l */
    public int f2694l;

    /* JADX INFO: renamed from: m */
    public int f2695m;

    /* JADX INFO: renamed from: n */
    public int f2696n;

    /* JADX INFO: renamed from: o */
    public int f2697o = 1;

    /* JADX INFO: renamed from: p */
    public final ArrayList f2698p = new ArrayList();

    /* JADX INFO: renamed from: q */
    public long f2699q = Long.MAX_VALUE;

    /* JADX INFO: renamed from: Fh0$a */
    public /* synthetic */ class C0466a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f2700a;

        static {
            int[] iArr = new int[Proxy.Type.values().length];
            try {
                iArr[Proxy.Type.DIRECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Proxy.Type.HTTP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            f2700a = iArr;
        }
    }

    public C6264Fh0(C6579Rk0 c6579Rk0) {
        this.f2684b = c6579Rk0;
    }

    /* JADX INFO: renamed from: d */
    public static void m1890d(C5112g c5112g, C6579Rk0 c6579Rk0, IOException iOException) {
        if (c6579Rk0.f8025b.type() != Proxy.Type.DIRECT) {
            C5106a c5106a = c6579Rk0.f8024a;
            c5106a.f29189h.connectFailed(c5106a.f29190i.m14157h(), c6579Rk0.f8025b.address(), iOException);
        }
        C1320Pn c1320Pn = c5112g.f29260P;
        synchronized (c1320Pn) {
            ((LinkedHashSet) c1320Pn.f7199e).add(c6579Rk0);
        }
    }

    @Override // p000.C4093dJ.b
    /* JADX INFO: renamed from: a */
    public final synchronized void mo1891a(C6297Go0 c6297Go0) {
        this.f2697o = (c6297Go0.f3224a & 16) != 0 ? c6297Go0.f3225b[4] : Integer.MAX_VALUE;
    }

    @Override // p000.C4093dJ.b
    /* JADX INFO: renamed from: b */
    public final void mo1892b(C5427sJ c5427sJ) {
        c5427sJ.m14976c(8, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m1893c(int i, int i2, int i3, boolean z, InterfaceC0785Je interfaceC0785Je, AbstractC4143dx.a aVar) throws Throwable {
        if (this.f2688f != null) {
            throw new IllegalStateException("already connected");
        }
        C5106a c5106a = this.f2684b.f8024a;
        List<C4122dl> list = c5106a.f29192k;
        C4213el c4213el = new C4213el(list);
        if (c5106a.f29184c == null) {
            if (!list.contains(C4122dl.f24235f)) {
                throw new RouteException(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.f2684b.f8024a.f29190i.f29229d;
            C7801nc0 c7801nc0 = C7801nc0.f28558a;
            if (!C7801nc0.f28558a.mo4164h(str)) {
                throw new RouteException(new UnknownServiceException(C5356rf.m14796g("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (c5106a.f29191j.contains(EnumC8237tg0.H2_PRIOR_KNOWLEDGE)) {
            throw new RouteException(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        RouteException routeException = null;
        while (true) {
            try {
                C6579Rk0 c6579Rk0 = this.f2684b;
                if (c6579Rk0.f8024a.f29184c != null && c6579Rk0.f8025b.type() == Proxy.Type.HTTP) {
                    m1895f(i, i2, i3, aVar);
                    if (this.f2685c != null) {
                        break;
                    } else {
                        break;
                    }
                }
                m1894e(i, i2, aVar);
                m1896g(c4213el, aVar);
                InetSocketAddress inetSocketAddress = this.f2684b.f8026c;
                break;
            } catch (IOException e) {
                Socket socket = this.f2686d;
                if (socket != null) {
                    C7117eC0.m12311d(socket);
                }
                Socket socket2 = this.f2685c;
                if (socket2 != null) {
                    C7117eC0.m12311d(socket2);
                }
                this.f2686d = null;
                this.f2685c = null;
                this.f2690h = null;
                this.f2691i = null;
                this.f2687e = null;
                this.f2688f = null;
                this.f2689g = null;
                this.f2697o = 1;
                InetSocketAddress inetSocketAddress2 = this.f2684b.f8026c;
                if (routeException == null) {
                    routeException = new RouteException(e);
                } else {
                    C0034AN.m149g(routeException.f29310d, e);
                    routeException.f29311e = e;
                }
                if (!z) {
                    throw routeException;
                }
                c4213el.f24617d = true;
                if (!c4213el.f24616c) {
                    throw routeException;
                }
                if (e instanceof ProtocolException) {
                    throw routeException;
                }
                if (e instanceof InterruptedIOException) {
                    throw routeException;
                }
                if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                    throw routeException;
                }
                if (e instanceof SSLPeerUnverifiedException) {
                    throw routeException;
                }
                if (!(e instanceof SSLException)) {
                    throw routeException;
                }
            }
        }
        C6579Rk0 c6579Rk1 = this.f2684b;
        if (c6579Rk1.f8024a.f29184c != null && c6579Rk1.f8025b.type() == Proxy.Type.HTTP && this.f2685c == null) {
            throw new RouteException(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.f2699q = System.nanoTime();
    }

    /* JADX INFO: renamed from: e */
    public final void m1894e(int i, int i2, AbstractC4143dx.a aVar) throws IOException {
        C6579Rk0 c6579Rk0 = this.f2684b;
        Proxy proxy = c6579Rk0.f8025b;
        C5106a c5106a = c6579Rk0.f8024a;
        Proxy.Type type = proxy.type();
        int i3 = type == null ? -1 : C0466a.f2700a[type.ordinal()];
        Socket socketCreateSocket = (i3 == 1 || i3 == 2) ? c5106a.f29183b.createSocket() : new Socket(proxy);
        this.f2685c = socketCreateSocket;
        InetSocketAddress inetSocketAddress = this.f2684b.f8026c;
        aVar.getClass();
        socketCreateSocket.setSoTimeout(i2);
        try {
            C7801nc0 c7801nc0 = C7801nc0.f28558a;
            C7801nc0.f28558a.mo13488e(socketCreateSocket, this.f2684b.f8026c, i);
            try {
                Logger logger = C7111e80.f24420a;
                C7743mr0 c7743mr0 = new C7743mr0(socketCreateSocket);
                this.f2690h = new C6186Ch0(new C4658j7(c7743mr0, new C4180eN(socketCreateSocket.getInputStream(), c7743mr0)));
                C7743mr0 c7743mr1 = new C7743mr0(socketCreateSocket);
                this.f2691i = new C6160Bh0(new C4528i7(c7743mr1, new T90(socketCreateSocket.getOutputStream(), c7743mr1)));
            } catch (NullPointerException e) {
                if (C0761JG.m2839d(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.f2684b.f8026c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1895f(int i, int i2, int i3, AbstractC4143dx.a aVar) throws IOException {
        C5113h.a aVar2 = new C5113h.a();
        C6579Rk0 c6579Rk0 = this.f2684b;
        aVar2.f29305a = c6579Rk0.f8024a.f29190i;
        aVar2.m14170c("CONNECT", null);
        C5106a c5106a = c6579Rk0.f8024a;
        aVar2.f29307c.m14146f("Host", C7117eC0.m12330w(c5106a.f29190i, true));
        aVar2.f29307c.m14146f("Proxy-Connection", "Keep-Alive");
        aVar2.f29307c.m14146f("User-Agent", "okhttp/4.12.0");
        C5113h c5113hM14168a = aVar2.m14168a();
        Response.C5105a c5105a = new Response.C5105a();
        c5105a.f29169a = c5113hM14168a;
        c5105a.f29170b = EnumC8237tg0.HTTP_1_1;
        c5105a.f29171c = 407;
        c5105a.f29172d = "Preemptive Authenticate";
        c5105a.f29175g = C7117eC0.f24472c;
        c5105a.f29179k = -1L;
        c5105a.f29180l = -1L;
        c5105a.f29174f.m14146f("Proxy-Authenticate", "OkHttp-Preemptive");
        c5105a.m14133a();
        c5106a.f29187f.getClass();
        m1894e(i, i2, aVar);
        String str = "CONNECT " + C7117eC0.m12330w(c5113hM14168a.f29299a, true) + " HTTP/1.1";
        C6186Ch0 c6186Ch0 = this.f2690h;
        C6160Bh0 c6160Bh0 = this.f2691i;
        C2812bJ c2812bJ = new C2812bJ(null, this, c6186Ch0, c6160Bh0);
        C6513Ow0 c6513Ow0Mo667d = c6186Ch0.f1231d.mo667d();
        long j = i2;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c6513Ow0Mo667d.mo4137h(j, timeUnit);
        c6160Bh0.f791d.mo667d().mo4137h(i3, timeUnit);
        c2812bJ.m9137j(c5113hM14168a.f29301c, str);
        c2812bJ.mo9128a();
        Response.C5105a c5105aMo9131d = c2812bJ.mo9131d(false);
        c5105aMo9131d.f29169a = c5113hM14168a;
        Response responseM14133a = c5105aMo9131d.m14133a();
        long jM12316i = C7117eC0.m12316i(responseM14133a);
        if (jM12316i != -1) {
            C2812bJ.d dVarM9136i = c2812bJ.m9136i(jM12316i);
            C7117eC0.m12328u(dVarM9136i, Integer.MAX_VALUE, timeUnit);
            dVarM9136i.close();
        }
        int i4 = responseM14133a.f29161n;
        if (i4 != 200) {
            if (i4 != 407) {
                throw new IOException(C1623Tj.m5178b(i4, "Unexpected response code for CONNECT: "));
            }
            c5106a.f29187f.getClass();
            throw new IOException("Failed to authenticate with proxy");
        }
        if (!c6186Ch0.f1232e.m669e() || !c6160Bh0.f792e.m669e()) {
            throw new IOException("TLS tunnel buffered too many bytes!");
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: g */
    public final void m1896g(C4213el c4213el, AbstractC4143dx.a aVar) throws Throwable {
        ArrayList arrayList;
        C5106a c5106a = this.f2684b.f8024a;
        SSLSocketFactory sSLSocketFactory = c5106a.f29184c;
        EnumC8237tg0 enumC8237tg0M15223a = EnumC8237tg0.HTTP_1_1;
        if (sSLSocketFactory == null) {
            List<EnumC8237tg0> list = c5106a.f29191j;
            EnumC8237tg0 enumC8237tg0 = EnumC8237tg0.H2_PRIOR_KNOWLEDGE;
            if (!list.contains(enumC8237tg0)) {
                this.f2686d = this.f2685c;
                this.f2688f = enumC8237tg0M15223a;
                return;
            } else {
                this.f2686d = this.f2685c;
                this.f2688f = enumC8237tg0;
                m1902m();
                return;
            }
        }
        aVar.getClass();
        C5106a c5106a2 = this.f2684b.f8024a;
        SSLSocketFactory sSLSocketFactory2 = c5106a2.f29184c;
        SSLSocket sSLSocket = null;
        String strMo4163f = null;
        try {
            Socket socket = this.f2685c;
            C5110e c5110e = c5106a2.f29190i;
            SSLSocket sSLSocket2 = (SSLSocket) sSLSocketFactory2.createSocket(socket, c5110e.f29229d, c5110e.f29230e, true);
            try {
                C4122dl c4122dlM12366a = c4213el.m12366a(sSLSocket2);
                if (c4122dlM12366a.f24237b) {
                    C7801nc0 c7801nc0 = C7801nc0.f28558a;
                    C7801nc0.f28558a.mo4162d(sSLSocket2, c5106a2.f29190i.f29229d, c5106a2.f29191j);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                C2082ZG c2082zgM6622a = C2082ZG.a.m6622a(session);
                if (c5106a2.f29185d.verify(c5106a2.f29190i.f29229d, session)) {
                    C0789Jg c0789Jg = c5106a2.f29186e;
                    this.f2687e = new C2082ZG(c2082zgM6622a.f11689a, c2082zgM6622a.f11690b, c2082zgM6622a.f11691c, new C6290Gh0(c0789Jg, c2082zgM6622a, c5106a2));
                    c0789Jg.m2931a(c5106a2.f29190i.f29229d, new C6316Hh0(this));
                    if (c4122dlM12366a.f24237b) {
                        C7801nc0 c7801nc1 = C7801nc0.f28558a;
                        strMo4163f = C7801nc0.f28558a.mo4163f(sSLSocket2);
                    }
                    this.f2686d = sSLSocket2;
                    Logger logger = C7111e80.f24420a;
                    C7743mr0 c7743mr0 = new C7743mr0(sSLSocket2);
                    this.f2690h = new C6186Ch0(new C4658j7(c7743mr0, new C4180eN(sSLSocket2.getInputStream(), c7743mr0)));
                    C7743mr0 c7743mr1 = new C7743mr0(sSLSocket2);
                    this.f2691i = new C6160Bh0(new C4528i7(c7743mr1, new T90(sSLSocket2.getOutputStream(), c7743mr1)));
                    if (strMo4163f != null) {
                        enumC8237tg0M15223a = EnumC8237tg0.C5552a.m15223a(strMo4163f);
                    }
                    this.f2688f = enumC8237tg0M15223a;
                    C7801nc0 c7801nc2 = C7801nc0.f28558a;
                    C7801nc0.f28558a.mo13955a(sSLSocket2);
                    if (this.f2688f == EnumC8237tg0.HTTP_2) {
                        m1902m();
                        return;
                    }
                    return;
                }
                List<Certificate> listM6621a = c2082zgM6622a.m6621a();
                if (listM6621a.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + c5106a2.f29190i.f29229d + " not verified (no certificates)");
                }
                X509Certificate x509Certificate = (X509Certificate) listM6621a.get(0);
                StringBuilder sb = new StringBuilder("\n              |Hostname ");
                sb.append(c5106a2.f29190i.f29229d);
                sb.append(" not verified:\n              |    certificate: ");
                C0789Jg c0789Jg2 = C0789Jg.f4635c;
                sb.append(C0789Jg.a.m2932a(x509Certificate));
                sb.append("\n              |    DN: ");
                sb.append(x509Certificate.getSubjectDN().getName());
                sb.append("\n              |    subjectAltNames: ");
                List listM12109a = C7038d80.m12109a(x509Certificate, 7);
                List listM12109a2 = C7038d80.m12109a(x509Certificate, 2);
                if (listM12109a2 instanceof Collection) {
                    arrayList = new ArrayList(listM12109a2.size() + listM12109a.size());
                    arrayList.addAll(listM12109a);
                    arrayList.addAll(listM12109a2);
                } else {
                    arrayList = new ArrayList(listM12109a);
                    C0792Jj.m2936N(listM12109a2, arrayList);
                }
                sb.append(arrayList);
                sb.append("\n              ");
                throw new SSLPeerUnverifiedException(C8610yt0.m16138v(sb.toString()));
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    C7801nc0 c7801nc3 = C7801nc0.f28558a;
                    C7801nc0.f28558a.mo13955a(sSLSocket);
                }
                if (sSLSocket != null) {
                    C7117eC0.m12311d(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m1897h() {
        this.f2695m++;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m1898i(C5106a c5106a, List<C6579Rk0> list) {
        C2082ZG c2082zg;
        byte[] bArr = C7117eC0.f24470a;
        if (this.f2698p.size() < this.f2697o && !this.f2692j) {
            C6579Rk0 c6579Rk0 = this.f2684b;
            if (!c6579Rk0.f8024a.m14134a(c5106a)) {
                return false;
            }
            C5110e c5110e = c5106a.f29190i;
            String str = c5110e.f29229d;
            C5106a c5106a2 = c6579Rk0.f8024a;
            if (C0761JG.m2839d(str, c5106a2.f29190i.f29229d)) {
                return true;
            }
            if (this.f2689g != null && list != null && !list.isEmpty()) {
                for (C6579Rk0 c6579Rk1 : list) {
                    Proxy.Type type = c6579Rk1.f8025b.type();
                    Proxy.Type type2 = Proxy.Type.DIRECT;
                    if (type == type2 && c6579Rk0.f8025b.type() == type2) {
                        if (C0761JG.m2839d(c6579Rk0.f8026c, c6579Rk1.f8026c)) {
                            if (c5106a.f29185d == C7038d80.f23983a) {
                                byte[] bArr2 = C7117eC0.f24470a;
                                C5110e c5110e2 = c5106a2.f29190i;
                                if (c5110e.f29230e != c5110e2.f29230e) {
                                    break;
                                }
                                String str2 = c5110e2.f29229d;
                                String str3 = c5110e.f29229d;
                                if (!C0761JG.m2839d(str3, str2)) {
                                    if (!this.f2693k && (c2082zg = this.f2687e) != null) {
                                        List<Certificate> listM6621a = c2082zg.m6621a();
                                        if (listM6621a.isEmpty() || !C7038d80.m12111c(str3, (X509Certificate) listM6621a.get(0))) {
                                            break;
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    C0789Jg c0789Jg = c5106a.f29186e;
                                    c0789Jg.m2931a(str3, new C0896Kg(c0789Jg, this.f2687e.m6621a(), str3));
                                    return true;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1899j(boolean z) {
        long j;
        byte[] bArr = C7117eC0.f24470a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.f2685c;
        Socket socket2 = this.f2686d;
        C6186Ch0 c6186Ch0 = this.f2690h;
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        C4093dJ c4093dJ = this.f2689g;
        if (c4093dJ != null) {
            return c4093dJ.m12133e(jNanoTime);
        }
        synchronized (this) {
            j = jNanoTime - this.f2699q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !c6186Ch0.m1044a();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: k */
    public final InterfaceC5476sx m1900k(C5112g c5112g, C6394Kh0 c6394Kh0) throws SocketException {
        Socket socket = this.f2686d;
        C6186Ch0 c6186Ch0 = this.f2690h;
        C6160Bh0 c6160Bh0 = this.f2691i;
        C4093dJ c4093dJ = this.f2689g;
        if (c4093dJ != null) {
            return new C5070oJ(c5112g, this, c6394Kh0, c4093dJ);
        }
        int i = c6394Kh0.f5065g;
        socket.setSoTimeout(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c6186Ch0.f1231d.mo667d().mo4137h(i, timeUnit);
        c6160Bh0.f791d.mo667d().mo4137h(c6394Kh0.f5066h, timeUnit);
        return new C2812bJ(c5112g, this, c6186Ch0, c6160Bh0);
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m1901l() {
        this.f2692j = true;
    }

    /* JADX INFO: renamed from: m */
    public final void m1902m() throws SocketException {
        Socket socket = this.f2686d;
        C6186Ch0 c6186Ch0 = this.f2690h;
        C6160Bh0 c6160Bh0 = this.f2691i;
        socket.setSoTimeout(0);
        C6252Ev0 c6252Ev0 = C6252Ev0.f2271h;
        C4093dJ.a aVar = new C4093dJ.a(c6252Ev0);
        String str = this.f2684b.f8024a.f29190i.f29229d;
        aVar.f24081b = socket;
        aVar.f24082c = C7117eC0.f24476g + ' ' + str;
        aVar.f24083d = c6186Ch0;
        aVar.f24084e = c6160Bh0;
        aVar.f24085f = this;
        C4093dJ c4093dJ = new C4093dJ(aVar);
        this.f2689g = c4093dJ;
        C6297Go0 c6297Go0 = C4093dJ.f24054O;
        this.f2697o = (c6297Go0.f3224a & 16) != 0 ? c6297Go0.f3225b[4] : Integer.MAX_VALUE;
        C5525tJ c5525tJ = c4093dJ.f24066L;
        synchronized (c5525tJ) {
            try {
                if (c5525tJ.f31444n) {
                    throw new IOException("closed");
                }
                Logger logger = C5525tJ.f31440q;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(C7117eC0.m12314g(">> CONNECTION " + C2897cJ.f16735b.mo15610f(), new Object[0]));
                }
                c5525tJ.f31441d.mo652L(C2897cJ.f16735b);
                c5525tJ.f31441d.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        c4093dJ.f24066L.m15158z(c4093dJ.f24059E);
        int iM2172a = c4093dJ.f24059E.m2172a();
        if (iM2172a != 65535) {
            c4093dJ.f24066L.m15150C(0, iM2172a - 65535);
        }
        c6252Ev0.m1630e().m1112c(new C8396vv0(c4093dJ.f24071k, c4093dJ.f24067M), 0L);
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Connection{");
        C6579Rk0 c6579Rk0 = this.f2684b;
        sb.append(c6579Rk0.f8024a.f29190i.f29229d);
        sb.append(':');
        sb.append(c6579Rk0.f8024a.f29190i.f29230e);
        sb.append(", proxy=");
        sb.append(c6579Rk0.f8025b);
        sb.append(" hostAddress=");
        sb.append(c6579Rk0.f8026c);
        sb.append(" cipherSuite=");
        C2082ZG c2082zg = this.f2687e;
        if (c2082zg == null || (obj = c2082zg.f11690b) == null) {
            obj = AzureActiveDirectoryAuthorizationRequest.Prompt.AUTO;
        }
        sb.append(obj);
        sb.append(" protocol=");
        sb.append(this.f2688f);
        sb.append('}');
        return sb.toString();
    }
}
