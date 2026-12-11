package okhttp3;

import java.net.Proxy;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import p000.AbstractC4143dx;
import p000.AbstractC7547k70;
import p000.B70;
import p000.C0761JG;
import p000.C0789Jg;
import p000.C0792Jj;
import p000.C1275PB;
import p000.C1320Pn;
import p000.C1716Ut;
import p000.C4122dl;
import p000.C4574if;
import p000.C4575ig;
import p000.C5660v5;
import p000.C7038d80;
import p000.C7117eC0;
import p000.C7801nc0;
import p000.EnumC8237tg0;
import p000.InterfaceC0475Fm;
import p000.InterfaceC4157e8;
import p000.SF0;

/* JADX INFO: renamed from: okhttp3.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5112g implements Cloneable {

    /* JADX INFO: renamed from: Q */
    public static final List<EnumC8237tg0> f29243Q = C7117eC0.m12317j(EnumC8237tg0.HTTP_2, EnumC8237tg0.HTTP_1_1);

    /* JADX INFO: renamed from: R */
    public static final List<C4122dl> f29244R = C7117eC0.m12317j(C4122dl.f24234e, C4122dl.f24235f);

    /* JADX INFO: renamed from: A */
    public final Proxy f29245A;

    /* JADX INFO: renamed from: B */
    public final ProxySelector f29246B;

    /* JADX INFO: renamed from: C */
    public final C1275PB f29247C;

    /* JADX INFO: renamed from: D */
    public final SocketFactory f29248D;

    /* JADX INFO: renamed from: E */
    public final SSLSocketFactory f29249E;

    /* JADX INFO: renamed from: F */
    public final X509TrustManager f29250F;

    /* JADX INFO: renamed from: G */
    public final List<C4122dl> f29251G;

    /* JADX INFO: renamed from: H */
    public final List<EnumC8237tg0> f29252H;

    /* JADX INFO: renamed from: I */
    public final HostnameVerifier f29253I;

    /* JADX INFO: renamed from: J */
    public final C0789Jg f29254J;

    /* JADX INFO: renamed from: K */
    public final AbstractC7547k70 f29255K;

    /* JADX INFO: renamed from: L */
    public final int f29256L;

    /* JADX INFO: renamed from: M */
    public final int f29257M;

    /* JADX INFO: renamed from: N */
    public final int f29258N;

    /* JADX INFO: renamed from: O */
    public final long f29259O;

    /* JADX INFO: renamed from: P */
    public final C1320Pn f29260P;

    /* JADX INFO: renamed from: d */
    public final C1716Ut f29261d;

    /* JADX INFO: renamed from: e */
    public final C5660v5 f29262e;

    /* JADX INFO: renamed from: k */
    public final List<InterfaceC5111f> f29263k;

    /* JADX INFO: renamed from: n */
    public final List<InterfaceC5111f> f29264n;

    /* JADX INFO: renamed from: p */
    public final C4575ig f29265p;

    /* JADX INFO: renamed from: q */
    public final boolean f29266q;

    /* JADX INFO: renamed from: r */
    public final C1275PB f29267r;

    /* JADX INFO: renamed from: t */
    public final boolean f29268t;

    /* JADX INFO: renamed from: x */
    public final boolean f29269x;

    /* JADX INFO: renamed from: y */
    public final SF0 f29270y;

    /* JADX INFO: renamed from: z */
    public final C4574if f29271z;

    /* JADX INFO: renamed from: okhttp3.g$a */
    public static final class a {

        /* JADX INFO: renamed from: A */
        public C1320Pn f29272A;

        /* JADX INFO: renamed from: a */
        public C1716Ut f29273a = new C1716Ut();

        /* JADX INFO: renamed from: b */
        public C5660v5 f29274b = new C5660v5(1);

        /* JADX INFO: renamed from: c */
        public final ArrayList f29275c = new ArrayList();

        /* JADX INFO: renamed from: d */
        public final ArrayList f29276d = new ArrayList();

        /* JADX INFO: renamed from: e */
        public C4575ig f29277e = new C4575ig(5, AbstractC4143dx.f24350a);

        /* JADX INFO: renamed from: f */
        public boolean f29278f = true;

        /* JADX INFO: renamed from: g */
        public C1275PB f29279g;

        /* JADX INFO: renamed from: h */
        public boolean f29280h;

        /* JADX INFO: renamed from: i */
        public boolean f29281i;

        /* JADX INFO: renamed from: j */
        public SF0 f29282j;

        /* JADX INFO: renamed from: k */
        public C4574if f29283k;

        /* JADX INFO: renamed from: l */
        public Proxy f29284l;

        /* JADX INFO: renamed from: m */
        public ProxySelector f29285m;

        /* JADX INFO: renamed from: n */
        public C1275PB f29286n;

        /* JADX INFO: renamed from: o */
        public SocketFactory f29287o;

        /* JADX INFO: renamed from: p */
        public SSLSocketFactory f29288p;

        /* JADX INFO: renamed from: q */
        public X509TrustManager f29289q;

        /* JADX INFO: renamed from: r */
        public List<C4122dl> f29290r;

        /* JADX INFO: renamed from: s */
        public List<? extends EnumC8237tg0> f29291s;

        /* JADX INFO: renamed from: t */
        public HostnameVerifier f29292t;

        /* JADX INFO: renamed from: u */
        public C0789Jg f29293u;

        /* JADX INFO: renamed from: v */
        public AbstractC7547k70 f29294v;

        /* JADX INFO: renamed from: w */
        public int f29295w;

        /* JADX INFO: renamed from: x */
        public int f29296x;

        /* JADX INFO: renamed from: y */
        public int f29297y;

        /* JADX INFO: renamed from: z */
        public long f29298z;

        public a() {
            C1275PB c1275pb = InterfaceC4157e8.f24419a;
            this.f29279g = c1275pb;
            this.f29280h = true;
            this.f29281i = true;
            this.f29282j = InterfaceC0475Fm.f2724b;
            this.f29283k = C4574if.f26425k;
            this.f29286n = c1275pb;
            this.f29287o = SocketFactory.getDefault();
            this.f29290r = C5112g.f29244R;
            this.f29291s = C5112g.f29243Q;
            this.f29292t = C7038d80.f23983a;
            this.f29293u = C0789Jg.f4635c;
            this.f29295w = 10000;
            this.f29296x = 10000;
            this.f29297y = 10000;
            this.f29298z = 1024L;
        }
    }

    public C5112g() {
        this(new a());
    }

    public C5112g(a aVar) {
        ProxySelector proxySelector;
        this.f29261d = aVar.f29273a;
        this.f29262e = aVar.f29274b;
        this.f29263k = Collections.unmodifiableList(new ArrayList(aVar.f29275c));
        this.f29264n = Collections.unmodifiableList(new ArrayList(aVar.f29276d));
        this.f29265p = aVar.f29277e;
        this.f29266q = aVar.f29278f;
        this.f29267r = aVar.f29279g;
        this.f29268t = aVar.f29280h;
        this.f29269x = aVar.f29281i;
        this.f29270y = aVar.f29282j;
        this.f29271z = aVar.f29283k;
        Proxy proxy = aVar.f29284l;
        this.f29245A = proxy;
        if (proxy != null) {
            proxySelector = B70.f437a;
        } else {
            proxySelector = aVar.f29285m;
            proxySelector = proxySelector == null ? ProxySelector.getDefault() : proxySelector;
            if (proxySelector == null) {
                proxySelector = B70.f437a;
            }
        }
        this.f29246B = proxySelector;
        this.f29247C = aVar.f29286n;
        this.f29248D = aVar.f29287o;
        List<C4122dl> list = aVar.f29290r;
        this.f29251G = list;
        this.f29252H = aVar.f29291s;
        this.f29253I = aVar.f29292t;
        this.f29256L = aVar.f29295w;
        this.f29257M = aVar.f29296x;
        this.f29258N = aVar.f29297y;
        this.f29259O = aVar.f29298z;
        C1320Pn c1320Pn = aVar.f29272A;
        this.f29260P = c1320Pn == null ? new C1320Pn(5) : c1320Pn;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    this.f29249E = null;
                    this.f29255K = null;
                    this.f29250F = null;
                    this.f29254J = C0789Jg.f4635c;
                    break;
                }
                if (((C4122dl) it.next()).f24236a) {
                    SSLSocketFactory sSLSocketFactory = aVar.f29288p;
                    if (sSLSocketFactory == null) {
                        C7801nc0 c7801nc0 = C7801nc0.f28558a;
                        X509TrustManager x509TrustManagerMo6111m = C7801nc0.f28558a.mo6111m();
                        this.f29250F = x509TrustManagerMo6111m;
                        this.f29249E = C7801nc0.f28558a.mo13171l(x509TrustManagerMo6111m);
                        AbstractC7547k70 abstractC7547k70Mo4161b = C7801nc0.f28558a.mo4161b(x509TrustManagerMo6111m);
                        this.f29255K = abstractC7547k70Mo4161b;
                        C0789Jg c0789Jg = aVar.f29293u;
                        this.f29254J = C0761JG.m2839d(c0789Jg.f4637b, abstractC7547k70Mo4161b) ? c0789Jg : new C0789Jg(c0789Jg.f4636a, abstractC7547k70Mo4161b);
                        break;
                    }
                    this.f29249E = sSLSocketFactory;
                    AbstractC7547k70 abstractC7547k70 = aVar.f29294v;
                    this.f29255K = abstractC7547k70;
                    this.f29250F = aVar.f29289q;
                    C0789Jg c0789Jg2 = aVar.f29293u;
                    this.f29254J = C0761JG.m2839d(c0789Jg2.f4637b, abstractC7547k70) ? c0789Jg2 : new C0789Jg(c0789Jg2.f4636a, abstractC7547k70);
                    break;
                }
            }
        } else {
            this.f29249E = null;
            this.f29255K = null;
            this.f29250F = null;
            this.f29254J = C0789Jg.f4635c;
            break;
        }
        List<InterfaceC5111f> list2 = this.f29263k;
        if (list2.contains(null)) {
            throw new IllegalStateException(("Null interceptor: " + list2).toString());
        }
        List<InterfaceC5111f> list3 = this.f29264n;
        if (list3.contains(null)) {
            throw new IllegalStateException(("Null network interceptor: " + list3).toString());
        }
        List<C4122dl> list4 = this.f29251G;
        boolean z = list4 instanceof Collection;
        X509TrustManager x509TrustManager = this.f29250F;
        AbstractC7547k70 abstractC7547k71 = this.f29255K;
        SSLSocketFactory sSLSocketFactory2 = this.f29249E;
        if (!z || !list4.isEmpty()) {
            Iterator<T> it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((C4122dl) it2.next()).f24236a) {
                    if (sSLSocketFactory2 == null) {
                        throw new IllegalStateException("sslSocketFactory == null");
                    }
                    if (abstractC7547k71 == null) {
                        throw new IllegalStateException("certificateChainCleaner == null");
                    }
                    if (x509TrustManager == null) {
                        throw new IllegalStateException("x509TrustManager == null");
                    }
                    return;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (abstractC7547k71 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (x509TrustManager != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (!C0761JG.m2839d(this.f29254J, C0789Jg.f4635c)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    /* JADX INFO: renamed from: a */
    public final a m14166a() {
        a aVar = new a();
        aVar.f29273a = this.f29261d;
        aVar.f29274b = this.f29262e;
        C0792Jj.m2936N(this.f29263k, aVar.f29275c);
        C0792Jj.m2936N(this.f29264n, aVar.f29276d);
        aVar.f29277e = this.f29265p;
        aVar.f29278f = this.f29266q;
        aVar.f29279g = this.f29267r;
        aVar.f29280h = this.f29268t;
        aVar.f29281i = this.f29269x;
        aVar.f29282j = this.f29270y;
        aVar.f29283k = this.f29271z;
        aVar.f29284l = this.f29245A;
        aVar.f29285m = this.f29246B;
        aVar.f29286n = this.f29247C;
        aVar.f29287o = this.f29248D;
        aVar.f29288p = this.f29249E;
        aVar.f29289q = this.f29250F;
        aVar.f29290r = this.f29251G;
        aVar.f29291s = this.f29252H;
        aVar.f29292t = this.f29253I;
        aVar.f29293u = this.f29254J;
        aVar.f29294v = this.f29255K;
        aVar.f29295w = this.f29256L;
        aVar.f29296x = this.f29257M;
        aVar.f29297y = this.f29258N;
        aVar.f29298z = this.f29259O;
        aVar.f29272A = this.f29260P;
        return aVar;
    }

    public final Object clone() {
        return super.clone();
    }
}
