package p000;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.ArrayDeque;
import okhttp3.C5109d;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: renamed from: sJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5427sJ {

    /* JADX INFO: renamed from: a */
    public final int f30892a;

    /* JADX INFO: renamed from: b */
    public final C4093dJ f30893b;

    /* JADX INFO: renamed from: c */
    public long f30894c;

    /* JADX INFO: renamed from: d */
    public long f30895d;

    /* JADX INFO: renamed from: e */
    public long f30896e;

    /* JADX INFO: renamed from: f */
    public long f30897f;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque<C5109d> f30898g;

    /* JADX INFO: renamed from: h */
    public boolean f30899h;

    /* JADX INFO: renamed from: i */
    public final b f30900i;

    /* JADX INFO: renamed from: j */
    public final a f30901j;

    /* JADX INFO: renamed from: k */
    public final c f30902k;

    /* JADX INFO: renamed from: l */
    public final c f30903l;

    /* JADX INFO: renamed from: m */
    public int f30904m;

    /* JADX INFO: renamed from: n */
    public IOException f30905n;

    /* JADX INFO: renamed from: sJ$a */
    public final class a implements InterfaceC6481Nq0 {

        /* JADX INFO: renamed from: d */
        public final boolean f30906d;

        /* JADX INFO: renamed from: e */
        public final C0135Bd f30907e = new C0135Bd();

        /* JADX INFO: renamed from: k */
        public boolean f30908k;

        public a(boolean z) {
            this.f30906d = z;
        }

        /* JADX INFO: renamed from: a */
        public final void m14986a(boolean z) throws SocketTimeoutException {
            long jMin;
            boolean z2;
            C5427sJ c5427sJ = C5427sJ.this;
            synchronized (c5427sJ) {
                try {
                    c5427sJ.f30903l.m12953j();
                    while (c5427sJ.f30896e >= c5427sJ.f30897f && !this.f30906d && !this.f30908k && c5427sJ.m14979f() == 0) {
                        try {
                            c5427sJ.m14985l();
                        } catch (Throwable th) {
                            c5427sJ.f30903l.m14987m();
                            throw th;
                        }
                    }
                    c5427sJ.f30903l.m14987m();
                    c5427sJ.m14975b();
                    jMin = Math.min(c5427sJ.f30897f - c5427sJ.f30896e, this.f30907e.f758e);
                    c5427sJ.f30896e += jMin;
                    z2 = z && jMin == this.f30907e.f758e;
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            C5427sJ.this.f30903l.m12953j();
            try {
                C5427sJ c5427sJ2 = C5427sJ.this;
                c5427sJ2.f30893b.m12137w(c5427sJ2.f30892a, z2, this.f30907e, jMin);
            } finally {
                C5427sJ.this.f30903l.m14987m();
            }
        }

        @Override // p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
        public final void close() throws SocketTimeoutException {
            C5427sJ c5427sJ = C5427sJ.this;
            byte[] bArr = C7117eC0.f24470a;
            synchronized (c5427sJ) {
                if (this.f30908k) {
                    return;
                }
                boolean z = c5427sJ.m14979f() == 0;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C5427sJ c5427sJ2 = C5427sJ.this;
                if (!c5427sJ2.f30901j.f30906d) {
                    if (this.f30907e.f758e > 0) {
                        while (this.f30907e.f758e > 0) {
                            m14986a(true);
                        }
                    } else if (z) {
                        c5427sJ2.f30893b.m12137w(c5427sJ2.f30892a, true, null, 0L);
                    }
                }
                synchronized (C5427sJ.this) {
                    this.f30908k = true;
                    C8133sA0 c8133sA1 = C8133sA0.f30808a;
                }
                C5427sJ.this.f30893b.flush();
                C5427sJ.this.m14974a();
            }
        }

        @Override // p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d */
        public final C6513Ow0 mo667d() {
            return C5427sJ.this.f30903l;
        }

        @Override // p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d0 */
        public final void mo668d0(C0135Bd c0135Bd, long j) throws SocketTimeoutException {
            byte[] bArr = C7117eC0.f24470a;
            C0135Bd c0135Bd2 = this.f30907e;
            c0135Bd2.mo668d0(c0135Bd, j);
            while (c0135Bd2.f758e >= 16384) {
                m14986a(false);
            }
        }

        @Override // p000.InterfaceC6481Nq0, java.io.Flushable
        public final void flush() throws SocketTimeoutException {
            C5427sJ c5427sJ = C5427sJ.this;
            byte[] bArr = C7117eC0.f24470a;
            synchronized (c5427sJ) {
                c5427sJ.m14975b();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            }
            while (this.f30907e.f758e > 0) {
                m14986a(false);
                C5427sJ.this.f30893b.flush();
            }
        }
    }

    /* JADX INFO: renamed from: sJ$b */
    public final class b implements InterfaceC8176sr0 {

        /* JADX INFO: renamed from: d */
        public final long f30910d;

        /* JADX INFO: renamed from: e */
        public boolean f30911e;

        /* JADX INFO: renamed from: k */
        public final C0135Bd f30912k = new C0135Bd();

        /* JADX INFO: renamed from: n */
        public final C0135Bd f30913n = new C0135Bd();

        /* JADX INFO: renamed from: p */
        public boolean f30914p;

        public b(long j, boolean z) {
            this.f30910d = j;
            this.f30911e = z;
        }

        @Override // p000.InterfaceC8176sr0
        /* JADX INFO: renamed from: F */
        public final long mo647F(C0135Bd c0135Bd, long j) throws Throwable {
            Throwable streamResetException;
            boolean z;
            long jMo647F;
            do {
                C5427sJ c5427sJ = C5427sJ.this;
                synchronized (c5427sJ) {
                    c5427sJ.f30902k.m12953j();
                    try {
                        if (c5427sJ.m14979f() == 0 || this.f30911e) {
                            streamResetException = null;
                        } else {
                            streamResetException = c5427sJ.f30905n;
                            if (streamResetException == null) {
                                streamResetException = new StreamResetException(c5427sJ.m14979f());
                            }
                        }
                        if (this.f30914p) {
                            throw new IOException("stream closed");
                        }
                        C0135Bd c0135Bd2 = this.f30913n;
                        long j2 = c0135Bd2.f758e;
                        z = false;
                        if (j2 > 0) {
                            jMo647F = c0135Bd2.mo647F(c0135Bd, Math.min(8192L, j2));
                            long j3 = c5427sJ.f30894c + jMo647F;
                            c5427sJ.f30894c = j3;
                            long j4 = j3 - c5427sJ.f30895d;
                            if (streamResetException == null && j4 >= c5427sJ.f30893b.f24059E.m2172a() / 2) {
                                c5427sJ.f30893b.m12130C(c5427sJ.f30892a, j4);
                                c5427sJ.f30895d = c5427sJ.f30894c;
                            }
                        } else {
                            if (!this.f30911e && streamResetException == null) {
                                c5427sJ.m14985l();
                                z = true;
                            }
                            jMo647F = -1;
                        }
                        c5427sJ.f30902k.m14987m();
                        C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    } catch (Throwable th) {
                        c5427sJ.f30902k.m14987m();
                        throw th;
                    }
                    throw th;
                }
            } while (z);
            if (jMo647F != -1) {
                return jMo647F;
            }
            if (streamResetException == null) {
                return -1L;
            }
            throw streamResetException;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            long j;
            C5427sJ c5427sJ = C5427sJ.this;
            synchronized (c5427sJ) {
                this.f30914p = true;
                C0135Bd c0135Bd = this.f30913n;
                j = c0135Bd.f758e;
                c0135Bd.m665a();
                c5427sJ.notifyAll();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            }
            if (j > 0) {
                byte[] bArr = C7117eC0.f24470a;
                C5427sJ.this.f30893b.m12136q(j);
            }
            C5427sJ.this.m14974a();
        }

        @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d */
        public final C6513Ow0 mo667d() {
            return C5427sJ.this.f30902k;
        }
    }

    /* JADX INFO: renamed from: sJ$c */
    public final class c extends C4454h7 {
        public c() {
        }

        @Override // p000.C4454h7
        /* JADX INFO: renamed from: l */
        public final void mo1589l() {
            C5427sJ.this.m14978e(9);
            C4093dJ c4093dJ = C5427sJ.this.f30893b;
            synchronized (c4093dJ) {
                long j = c4093dJ.f24057C;
                long j2 = c4093dJ.f24056B;
                if (j < j2) {
                    return;
                }
                c4093dJ.f24056B = j2 + 1;
                c4093dJ.f24058D = System.nanoTime() + ((long) 1000000000);
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                c4093dJ.f24076t.m1112c(new C4904mJ(C1415R1.m4622h(new StringBuilder(), c4093dJ.f24071k, " ping"), c4093dJ), 0L);
            }
        }

        /* JADX INFO: renamed from: m */
        public final void m14987m() throws SocketTimeoutException {
            if (m12954k()) {
                throw new SocketTimeoutException("timeout");
            }
        }
    }

    public C5427sJ(int i, C4093dJ c4093dJ, boolean z, boolean z2, C5109d c5109d) {
        this.f30892a = i;
        this.f30893b = c4093dJ;
        this.f30897f = c4093dJ.f24060F.m2172a();
        ArrayDeque<C5109d> arrayDeque = new ArrayDeque<>();
        this.f30898g = arrayDeque;
        this.f30900i = new b(c4093dJ.f24059E.m2172a(), z2);
        this.f30901j = new a(z);
        this.f30902k = new c();
        this.f30903l = new c();
        if (c5109d == null) {
            if (!m14981h()) {
                throw new IllegalStateException("remotely-initiated streams should have headers");
            }
        } else {
            if (m14981h()) {
                throw new IllegalStateException("locally-initiated streams shouldn't have headers yet");
            }
            arrayDeque.add(c5109d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001b  */
    /* JADX INFO: renamed from: a */
    public final void m14974a() {
        boolean z;
        boolean zM14982i;
        byte[] bArr = C7117eC0.f24470a;
        synchronized (this) {
            try {
                b bVar = this.f30900i;
                if (bVar.f30911e || !bVar.f30914p) {
                    z = false;
                } else {
                    a aVar = this.f30901j;
                    if (aVar.f30906d || aVar.f30908k) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zM14982i = m14982i();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            m14976c(9, null);
        } else {
            if (zM14982i) {
                return;
            }
            this.f30893b.m12134i(this.f30892a);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14975b() throws IOException {
        a aVar = this.f30901j;
        if (aVar.f30908k) {
            throw new IOException("stream closed");
        }
        if (aVar.f30906d) {
            throw new IOException("stream finished");
        }
        if (this.f30904m != 0) {
            IOException iOException = this.f30905n;
            if (iOException == null) {
                throw new StreamResetException(this.f30904m);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14976c(int i, IOException iOException) {
        if (m14977d(i, iOException)) {
            this.f30893b.f24066L.m15157w(this.f30892a, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m14977d(int i, IOException iOException) {
        byte[] bArr = C7117eC0.f24470a;
        synchronized (this) {
            if (this.f30904m != 0) {
                return false;
            }
            this.f30904m = i;
            this.f30905n = iOException;
            notifyAll();
            if (this.f30900i.f30911e && this.f30901j.f30906d) {
                return false;
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            this.f30893b.m12134i(this.f30892a);
            return true;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m14978e(int i) {
        if (m14977d(i, null)) {
            this.f30893b.m12138z(this.f30892a, i);
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized int m14979f() {
        return this.f30904m;
    }

    /* JADX INFO: renamed from: g */
    public final a m14980g() {
        synchronized (this) {
            try {
                if (!this.f30899h && !m14981h()) {
                    throw new IllegalStateException("reply before requesting the sink");
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.f30901j;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m14981h() {
        boolean z = (this.f30892a & 1) == 1;
        this.f30893b.getClass();
        return true == z;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized boolean m14982i() {
        if (this.f30904m != 0) {
            return false;
        }
        b bVar = this.f30900i;
        if (bVar.f30911e || bVar.f30914p) {
            a aVar = this.f30901j;
            if ((aVar.f30906d || aVar.f30908k) && this.f30899h) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final void m14983j(C5109d c5109d, boolean z) {
        boolean zM14982i;
        byte[] bArr = C7117eC0.f24470a;
        synchronized (this) {
            try {
                if (this.f30899h && z) {
                    this.f30900i.getClass();
                } else {
                    this.f30899h = true;
                    this.f30898g.add(c5109d);
                }
                if (z) {
                    this.f30900i.f30911e = true;
                }
                zM14982i = m14982i();
                notifyAll();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zM14982i) {
            return;
        }
        this.f30893b.m12134i(this.f30892a);
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m14984k(int i) {
        if (this.f30904m == 0) {
            this.f30904m = i;
            notifyAll();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m14985l() throws InterruptedIOException {
        try {
            wait();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException();
        }
    }
}
