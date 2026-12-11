package p000;

import com.mxtech.SkinViewInflater;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: renamed from: dJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4093dJ implements Closeable {

    /* JADX INFO: renamed from: O */
    public static final C6297Go0 f24054O;

    /* JADX INFO: renamed from: A */
    public long f24055A;

    /* JADX INFO: renamed from: B */
    public long f24056B;

    /* JADX INFO: renamed from: C */
    public long f24057C;

    /* JADX INFO: renamed from: D */
    public long f24058D;

    /* JADX INFO: renamed from: E */
    public final C6297Go0 f24059E;

    /* JADX INFO: renamed from: F */
    public C6297Go0 f24060F;

    /* JADX INFO: renamed from: G */
    public long f24061G;

    /* JADX INFO: renamed from: H */
    public long f24062H;

    /* JADX INFO: renamed from: I */
    public long f24063I;

    /* JADX INFO: renamed from: J */
    public long f24064J;

    /* JADX INFO: renamed from: K */
    public final Socket f24065K;

    /* JADX INFO: renamed from: L */
    public final C5525tJ f24066L;

    /* JADX INFO: renamed from: M */
    public final c f24067M;

    /* JADX INFO: renamed from: N */
    public final LinkedHashSet f24068N;

    /* JADX INFO: renamed from: d */
    public final b f24069d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f24070e = new LinkedHashMap();

    /* JADX INFO: renamed from: k */
    public final String f24071k;

    /* JADX INFO: renamed from: n */
    public int f24072n;

    /* JADX INFO: renamed from: p */
    public int f24073p;

    /* JADX INFO: renamed from: q */
    public boolean f24074q;

    /* JADX INFO: renamed from: r */
    public final C6252Ev0 f24075r;

    /* JADX INFO: renamed from: t */
    public final C6200Cv0 f24076t;

    /* JADX INFO: renamed from: x */
    public final C6200Cv0 f24077x;

    /* JADX INFO: renamed from: y */
    public final C6200Cv0 f24078y;

    /* JADX INFO: renamed from: z */
    public final C5431sN f24079z;

    /* JADX INFO: renamed from: dJ$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final C6252Ev0 f24080a;

        /* JADX INFO: renamed from: b */
        public Socket f24081b;

        /* JADX INFO: renamed from: c */
        public String f24082c;

        /* JADX INFO: renamed from: d */
        public C6186Ch0 f24083d;

        /* JADX INFO: renamed from: e */
        public C6160Bh0 f24084e;

        /* JADX INFO: renamed from: f */
        public b f24085f = b.f24087a;

        /* JADX INFO: renamed from: g */
        public final C5431sN f24086g = C5431sN.f30931p;

        public a(C6252Ev0 c6252Ev0) {
            this.f24080a = c6252Ev0;
        }
    }

    /* JADX INFO: renamed from: dJ$b */
    public static abstract class b {

        /* JADX INFO: renamed from: a */
        public static final a f24087a = new a();

        /* JADX INFO: renamed from: dJ$b$a */
        public static final class a extends b {
            @Override // p000.C4093dJ.b
            /* JADX INFO: renamed from: b */
            public final void mo1892b(C5427sJ c5427sJ) {
                c5427sJ.m14976c(8, null);
            }
        }

        /* JADX INFO: renamed from: a */
        public void mo1891a(C6297Go0 c6297Go0) {
        }

        /* JADX INFO: renamed from: b */
        public abstract void mo1892b(C5427sJ c5427sJ);
    }

    /* JADX INFO: renamed from: dJ$c */
    public final class c implements InterfaceC0339ED<C8133sA0> {

        /* JADX INFO: renamed from: d */
        public final C5332rJ f24088d;

        public c(C5332rJ c5332rJ) {
            this.f24088d = c5332rJ;
        }

        /* JADX INFO: renamed from: c */
        public final void m12139c(boolean z, int i, InterfaceC1232Od interfaceC1232Od, int i2) {
            boolean z2;
            boolean z3;
            C4093dJ.this.getClass();
            if (i != 0 && (i & 1) == 0) {
                C4093dJ c4093dJ = C4093dJ.this;
                c4093dJ.getClass();
                C0135Bd c0135Bd = new C0135Bd();
                long j = i2;
                interfaceC1232Od.mo670h0(j);
                interfaceC1232Od.mo647F(c0135Bd, j);
                c4093dJ.f24077x.m1112c(new C4543iJ(c4093dJ.f24071k + '[' + i + "] onData", c4093dJ, i, c0135Bd, i2, z), 0L);
                return;
            }
            C5427sJ c5427sJM12132b = C4093dJ.this.m12132b(i);
            if (c5427sJM12132b == null) {
                C4093dJ.this.m12138z(i, 2);
                long j2 = i2;
                C4093dJ.this.m12136q(j2);
                interfaceC1232Od.skip(j2);
                return;
            }
            byte[] bArr = C7117eC0.f24470a;
            C5427sJ.b bVar = c5427sJM12132b.f30900i;
            long j3 = i2;
            bVar.getClass();
            long j4 = j3;
            while (true) {
                if (j4 <= 0) {
                    byte[] bArr2 = C7117eC0.f24470a;
                    C5427sJ.this.f30893b.m12136q(j3);
                    break;
                }
                synchronized (C5427sJ.this) {
                    z2 = bVar.f30911e;
                    z3 = bVar.f30913n.f758e + j4 > bVar.f30910d;
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
                if (z3) {
                    interfaceC1232Od.skip(j4);
                    C5427sJ.this.m14978e(4);
                    break;
                }
                if (z2) {
                    interfaceC1232Od.skip(j4);
                    break;
                }
                long jMo647F = interfaceC1232Od.mo647F(bVar.f30912k, j4);
                if (jMo647F == -1) {
                    throw new EOFException();
                }
                j4 -= jMo647F;
                C5427sJ c5427sJ = C5427sJ.this;
                synchronized (c5427sJ) {
                    try {
                        if (bVar.f30914p) {
                            bVar.f30912k.m665a();
                        } else {
                            C0135Bd c0135Bd2 = bVar.f30913n;
                            boolean z4 = c0135Bd2.f758e == 0;
                            c0135Bd2.mo644A(bVar.f30912k);
                            if (z4) {
                                c5427sJ.notifyAll();
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (z) {
                c5427sJM12132b.m14983j(C7117eC0.f24471b, true);
            }
        }

        /* JADX INFO: renamed from: d */
        public final void m12140d(int i, C5700ve c5700ve) {
            int i2;
            Object[] array;
            c5700ve.mo15609d();
            C4093dJ c4093dJ = C4093dJ.this;
            synchronized (c4093dJ) {
                array = c4093dJ.f24070e.values().toArray(new C5427sJ[0]);
                c4093dJ.f24074q = true;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            }
            for (C5427sJ c5427sJ : (C5427sJ[]) array) {
                if (c5427sJ.f30892a > i && c5427sJ.m14981h()) {
                    c5427sJ.m14984k(8);
                    C4093dJ.this.m12134i(c5427sJ.f30892a);
                }
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m12141f(boolean z, int i, List list) {
            C4093dJ.this.getClass();
            if (i != 0 && (i & 1) == 0) {
                C4093dJ c4093dJ = C4093dJ.this;
                c4093dJ.f24077x.m1112c(new C4670jJ(c4093dJ.f24071k + '[' + i + "] onHeaders", c4093dJ, i, list, z), 0L);
                return;
            }
            C4093dJ c4093dJ2 = C4093dJ.this;
            synchronized (c4093dJ2) {
                C5427sJ c5427sJM12132b = c4093dJ2.m12132b(i);
                if (c5427sJM12132b != null) {
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    c5427sJM12132b.m14983j(C7117eC0.m12329v(list), z);
                    return;
                }
                if (c4093dJ2.f24074q) {
                    return;
                }
                if (i <= c4093dJ2.f24072n) {
                    return;
                }
                if (i % 2 == c4093dJ2.f24073p % 2) {
                    return;
                }
                C5427sJ c5427sJ = new C5427sJ(i, c4093dJ2, false, z, C7117eC0.m12329v(list));
                c4093dJ2.f24072n = i;
                c4093dJ2.f24070e.put(Integer.valueOf(i), c5427sJ);
                c4093dJ2.f24075r.m1630e().m1112c(new C4276fJ(c4093dJ2.f24071k + '[' + i + "] onStream", c4093dJ2, c5427sJ), 0L);
            }
        }

        /* JADX INFO: renamed from: g */
        public final void m12142g(int i, boolean z, int i2) {
            if (!z) {
                C4093dJ.this.f24076t.m1112c(new C4372gJ(C1415R1.m4622h(new StringBuilder(), C4093dJ.this.f24071k, " ping"), C4093dJ.this, i, i2), 0L);
                return;
            }
            C4093dJ c4093dJ = C4093dJ.this;
            synchronized (c4093dJ) {
                try {
                    if (i == 1) {
                        c4093dJ.f24055A++;
                    } else if (i != 2) {
                        if (i == 3) {
                            c4093dJ.notifyAll();
                        }
                        C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    } else {
                        c4093dJ.f24057C++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: h */
        public final void m12143h(int i, List list) {
            C4093dJ c4093dJ = C4093dJ.this;
            synchronized (c4093dJ) {
                if (c4093dJ.f24068N.contains(Integer.valueOf(i))) {
                    c4093dJ.m12138z(i, 2);
                    return;
                }
                c4093dJ.f24068N.add(Integer.valueOf(i));
                c4093dJ.f24077x.m1112c(new C4756kJ(c4093dJ.f24071k + '[' + i + "] onRequest", c4093dJ, i, list), 0L);
            }
        }

        @Override // p000.InterfaceC0339ED
        public final C8133sA0 invoke() {
            C4093dJ c4093dJ = C4093dJ.this;
            C5332rJ c5332rJ = this.f24088d;
            try {
                if (!c5332rJ.m14726a(true, this)) {
                    throw new IOException("Required SETTINGS preface not received");
                }
                while (c5332rJ.m14726a(false, this)) {
                }
                c4093dJ.m12131a(1, 9, null);
                C7117eC0.m12310c(c5332rJ);
                return C8133sA0.f30808a;
            } catch (IOException e) {
                c4093dJ.m12131a(2, 2, e);
            } catch (Throwable th) {
                c4093dJ.m12131a(3, 3, null);
                C7117eC0.m12310c(c5332rJ);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: dJ$d */
    public static final class d extends AbstractC7820nv0 {

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C4093dJ f24090e;

        /* JADX INFO: renamed from: f */
        public final /* synthetic */ int f24091f;

        /* JADX INFO: renamed from: g */
        public final /* synthetic */ long f24092g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, C4093dJ c4093dJ, int i, long j) {
            super(str, true);
            this.f24090e = c4093dJ;
            this.f24091f = i;
            this.f24092g = j;
        }

        @Override // p000.AbstractC7820nv0
        /* JADX INFO: renamed from: a */
        public final long mo2591a() {
            C4093dJ c4093dJ = this.f24090e;
            try {
                c4093dJ.f24066L.m15150C(this.f24091f, this.f24092g);
                return -1L;
            } catch (IOException e) {
                c4093dJ.m12131a(2, 2, e);
                return -1L;
            }
        }
    }

    static {
        C6297Go0 c6297Go0 = new C6297Go0();
        c6297Go0.m2173b(7, 65535);
        c6297Go0.m2173b(5, SkinViewInflater.FLAG_ANDROID_BUTTON);
        f24054O = c6297Go0;
    }

    public C4093dJ(a aVar) {
        this.f24069d = aVar.f24085f;
        String str = aVar.f24082c;
        this.f24071k = str == null ? null : str;
        this.f24073p = 3;
        C6252Ev0 c6252Ev0 = aVar.f24080a;
        this.f24075r = c6252Ev0;
        this.f24076t = c6252Ev0.m1630e();
        this.f24077x = c6252Ev0.m1630e();
        this.f24078y = c6252Ev0.m1630e();
        this.f24079z = aVar.f24086g;
        C6297Go0 c6297Go0 = new C6297Go0();
        c6297Go0.m2173b(7, 16777216);
        this.f24059E = c6297Go0;
        C6297Go0 c6297Go1 = f24054O;
        this.f24060F = c6297Go1;
        this.f24064J = c6297Go1.m2172a();
        Socket socket = aVar.f24081b;
        this.f24065K = socket == null ? null : socket;
        C6160Bh0 c6160Bh0 = aVar.f24084e;
        this.f24066L = new C5525tJ(c6160Bh0 == null ? null : c6160Bh0);
        C6186Ch0 c6186Ch0 = aVar.f24083d;
        this.f24067M = new c(new C5332rJ(c6186Ch0 != null ? c6186Ch0 : null));
        this.f24068N = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: C */
    public final void m12130C(int i, long j) {
        this.f24076t.m1112c(new d(this.f24071k + '[' + i + "] windowUpdate", this, i, j), 0L);
    }

    /* JADX INFO: renamed from: a */
    public final void m12131a(int i, int i2, IOException iOException) {
        int i3;
        Object[] array;
        byte[] bArr = C7117eC0.f24470a;
        try {
            m12135n(i);
        } catch (IOException unused) {
        }
        synchronized (this) {
            try {
                if (this.f24070e.isEmpty()) {
                    array = null;
                } else {
                    array = this.f24070e.values().toArray(new C5427sJ[0]);
                    this.f24070e.clear();
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
        C5427sJ[] c5427sJArr = (C5427sJ[]) array;
        if (c5427sJArr != null) {
            for (C5427sJ c5427sJ : c5427sJArr) {
                try {
                    c5427sJ.m14976c(i2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.f24066L.close();
        } catch (IOException unused3) {
        }
        try {
            this.f24065K.close();
        } catch (IOException unused4) {
        }
        this.f24076t.m1114e();
        this.f24077x.m1114e();
        this.f24078y.m1114e();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized C5427sJ m12132b(int i) {
        return (C5427sJ) this.f24070e.get(Integer.valueOf(i));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m12131a(1, 9, null);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m12133e(long j) {
        if (this.f24074q) {
            return false;
        }
        return this.f24057C >= this.f24056B || j < this.f24058D;
    }

    public final void flush() {
        this.f24066L.flush();
    }

    /* JADX INFO: renamed from: i */
    public final synchronized C5427sJ m12134i(int i) {
        C5427sJ c5427sJ;
        c5427sJ = (C5427sJ) this.f24070e.remove(Integer.valueOf(i));
        notifyAll();
        return c5427sJ;
    }

    /* JADX INFO: renamed from: n */
    public final void m12135n(int i) {
        synchronized (this.f24066L) {
            C8671zi0 c8671zi0 = new C8671zi0();
            synchronized (this) {
                if (this.f24074q) {
                    return;
                }
                this.f24074q = true;
                int i2 = this.f24072n;
                c8671zi0.f34326d = i2;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                this.f24066L.m15154i(C7117eC0.f24470a, i2, i);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final synchronized void m12136q(long j) {
        long j2 = this.f24061G + j;
        this.f24061G = j2;
        long j3 = j2 - this.f24062H;
        if (j3 >= this.f24059E.m2172a() / 2) {
            m12130C(0, j3);
            this.f24062H += j3;
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m12137w(int i, boolean z, C0135Bd c0135Bd, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.f24066L.m15152b(z, i, c0135Bd, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.f24063I;
                            j3 = this.f24064J;
                            if (j2 >= j3) {
                                if (!this.f24070e.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.f24066L.f31443k);
                j4 = iMin;
                this.f24063I += j4;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            }
            j -= j4;
            this.f24066L.m15152b(z && j == 0, i, c0135Bd, iMin);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m12138z(int i, int i2) {
        this.f24076t.m1112c(new C4990nJ(this.f24071k + '[' + i + "] writeSynReset", this, i, i2), 0L);
    }
}
