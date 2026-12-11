package p000;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;
import okhttp3.internal.huc.OkHttpURLConnection;

/* JADX INFO: renamed from: Dh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6212Dh0 implements InterfaceC0785Je {

    /* JADX INFO: renamed from: A */
    public boolean f1710A;

    /* JADX INFO: renamed from: B */
    public boolean f1711B;

    /* JADX INFO: renamed from: C */
    public boolean f1712C;

    /* JADX INFO: renamed from: D */
    public volatile boolean f1713D;

    /* JADX INFO: renamed from: E */
    public volatile C5379rx f1714E;

    /* JADX INFO: renamed from: F */
    public volatile C6264Fh0 f1715F;

    /* JADX INFO: renamed from: d */
    public final C5112g f1716d;

    /* JADX INFO: renamed from: e */
    public final C5113h f1717e;

    /* JADX INFO: renamed from: k */
    public final C6368Jh0 f1718k;

    /* JADX INFO: renamed from: n */
    public final AbstractC4143dx.a f1719n;

    /* JADX INFO: renamed from: p */
    public final C6238Eh0 f1720p;

    /* JADX INFO: renamed from: q */
    public final AtomicBoolean f1721q;

    /* JADX INFO: renamed from: r */
    public Object f1722r;

    /* JADX INFO: renamed from: t */
    public C5576tx f1723t;

    /* JADX INFO: renamed from: x */
    public C6264Fh0 f1724x;

    /* JADX INFO: renamed from: y */
    public boolean f1725y;

    /* JADX INFO: renamed from: z */
    public C5379rx f1726z;

    /* JADX INFO: renamed from: Dh0$a */
    public final class RunnableC0289a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final OkHttpURLConnection f1727d;

        /* JADX INFO: renamed from: e */
        public volatile AtomicInteger f1728e = new AtomicInteger(0);

        public RunnableC0289a(OkHttpURLConnection okHttpURLConnection) {
            this.f1727d = okHttpURLConnection;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C1716Ut c1716Ut;
            String strConcat = "OkHttp ".concat(C6212Dh0.this.f1717e.f29299a.m14156g());
            C6212Dh0 c6212Dh0 = C6212Dh0.this;
            Thread threadCurrentThread = Thread.currentThread();
            String name = threadCurrentThread.getName();
            threadCurrentThread.setName(strConcat);
            try {
                c6212Dh0.f1720p.m12953j();
                boolean z = false;
                try {
                    try {
                        try {
                            this.f1727d.onResponse(c6212Dh0, c6212Dh0.m1392e());
                            c1716Ut = c6212Dh0.f1716d.f29261d;
                        } catch (IOException e) {
                            e = e;
                            z = true;
                            if (z) {
                                C7801nc0 c7801nc0 = C7801nc0.f28558a;
                                C7801nc0 c7801nc1 = C7801nc0.f28558a;
                                String str = "Callback failure for " + C6212Dh0.m1388a(c6212Dh0);
                                c7801nc1.getClass();
                                C7801nc0.m13954i(4, str, e);
                            } else {
                                this.f1727d.onFailure(c6212Dh0, e);
                            }
                            c1716Ut = c6212Dh0.f1716d.f29261d;
                        } catch (Throwable th) {
                            th = th;
                            z = true;
                            c6212Dh0.cancel();
                            if (!z) {
                                IOException iOException = new IOException("canceled due to " + th);
                                C0034AN.m149g(iOException, th);
                                this.f1727d.onFailure(c6212Dh0, iOException);
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        c6212Dh0.f1716d.f29261d.m5461c(this);
                        throw th2;
                    }
                } catch (IOException e2) {
                    e = e2;
                } catch (Throwable th3) {
                    th = th3;
                }
                c1716Ut.m5461c(this);
                threadCurrentThread.setName(name);
            } catch (Throwable th4) {
                threadCurrentThread.setName(name);
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: Dh0$b */
    public static final class C0290b extends WeakReference<C6212Dh0> {

        /* JADX INFO: renamed from: a */
        public final Object f1730a;

        public C0290b(C6212Dh0 c6212Dh0, Object obj) {
            super(c6212Dh0);
            this.f1730a = obj;
        }
    }

    public C6212Dh0(C5112g c5112g, C5113h c5113h) {
        this.f1716d = c5112g;
        this.f1717e = c5113h;
        this.f1718k = (C6368Jh0) c5112g.f29262e.f32391e;
        this.f1719n = (AbstractC4143dx.a) c5112g.f29265p.f26438e;
        C6238Eh0 c6238Eh0 = new C6238Eh0(this);
        c6238Eh0.mo4137h(0, TimeUnit.MILLISECONDS);
        this.f1720p = c6238Eh0;
        this.f1721q = new AtomicBoolean();
        this.f1712C = true;
    }

    /* JADX INFO: renamed from: a */
    public static final String m1388a(C6212Dh0 c6212Dh0) {
        StringBuilder sb = new StringBuilder();
        sb.append(c6212Dh0.f1713D ? "canceled " : "");
        sb.append("call");
        sb.append(" to ");
        sb.append(c6212Dh0.f1717e.f29299a.m14156g());
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final void m1389b(C6264Fh0 c6264Fh0) {
        byte[] bArr = C7117eC0.f24470a;
        if (this.f1724x != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.f1724x = c6264Fh0;
        c6264Fh0.f2698p.add(new C0290b(this, this.f1722r));
    }

    /* JADX INFO: renamed from: c */
    public final <E extends IOException> E m1390c(E e) {
        E interruptedIOException;
        Socket socketM1395h;
        byte[] bArr = C7117eC0.f24470a;
        C6264Fh0 c6264Fh0 = this.f1724x;
        if (c6264Fh0 != null) {
            synchronized (c6264Fh0) {
                socketM1395h = m1395h();
            }
            if (this.f1724x == null) {
                if (socketM1395h != null) {
                    C7117eC0.m12311d(socketM1395h);
                }
                this.f1719n.getClass();
            } else if (socketM1395h != null) {
                throw new IllegalStateException("Check failed.");
            }
        }
        if (!this.f1725y && this.f1720p.m12954k()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (e != null) {
                interruptedIOException.initCause(e);
            }
        } else {
            interruptedIOException = e;
        }
        if (e != null) {
            this.f1719n.getClass();
        } else {
            this.f1719n.getClass();
        }
        return interruptedIOException;
    }

    @Override // p000.InterfaceC0785Je
    public final void cancel() {
        Socket socket;
        if (this.f1713D) {
            return;
        }
        this.f1713D = true;
        C5379rx c5379rx = this.f1714E;
        if (c5379rx != null) {
            c5379rx.f30662d.cancel();
        }
        C6264Fh0 c6264Fh0 = this.f1715F;
        if (c6264Fh0 != null && (socket = c6264Fh0.f2685c) != null) {
            C7117eC0.m12311d(socket);
        }
        this.f1719n.getClass();
    }

    public final Object clone() {
        return new C6212Dh0(this.f1716d, this.f1717e);
    }

    /* JADX INFO: renamed from: d */
    public final void m1391d(boolean z) {
        C5379rx c5379rx;
        synchronized (this) {
            if (!this.f1712C) {
                throw new IllegalStateException("released");
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        }
        if (z && (c5379rx = this.f1714E) != null) {
            c5379rx.f30662d.cancel();
            c5379rx.f30659a.m1393f(c5379rx, true, true, null);
        }
        this.f1726z = null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x007e  */
    /* JADX INFO: renamed from: e */
    public final Response m1392e() throws Throwable {
        ArrayList arrayList = new ArrayList();
        C0792Jj.m2936N(this.f1716d.f29263k, arrayList);
        arrayList.add(new C6215Dk0(this.f1716d));
        arrayList.add(new C6030zd(this.f1716d.f29270y));
        this.f1716d.getClass();
        arrayList.add(new C0206Ce());
        arrayList.add(C1790Vk.f10052a);
        C0792Jj.m2936N(this.f1716d.f29264n, arrayList);
        arrayList.add(new C0894Ke());
        C5113h c5113h = this.f1717e;
        C5112g c5112g = this.f1716d;
        boolean z = false;
        try {
            Response responseMo3194a = new C6394Kh0(this, arrayList, 0, null, c5113h, c5112g.f29256L, c5112g.f29257M, c5112g.f29258N).mo3194a(c5113h);
            if (this.f1713D) {
                C7117eC0.m12310c(responseMo3194a);
                throw new IOException("Canceled");
            }
            m1394g(null);
            return responseMo3194a;
        } catch (IOException e) {
            try {
                throw m1394g(e);
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    m1394g(null);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            if (!z) {
                m1394g(null);
            }
            throw th;
        }
    }

    @Override // p000.InterfaceC0785Je
    public final Response execute() {
        if (!this.f1721q.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        this.f1720p.m12953j();
        C7801nc0 c7801nc0 = C7801nc0.f28558a;
        this.f1722r = C7801nc0.f28558a.mo13489g();
        this.f1719n.getClass();
        try {
            C1716Ut c1716Ut = this.f1716d.f29261d;
            synchronized (c1716Ut) {
                c1716Ut.f9491f.add(this);
            }
            Response responseM1392e = m1392e();
            C1716Ut c1716Ut2 = this.f1716d.f29261d;
            c1716Ut2.m5460b(c1716Ut2.f9491f, this);
            return responseM1392e;
        } catch (Throwable th) {
            C1716Ut c1716Ut3 = this.f1716d.f29261d;
            c1716Ut3.m5460b(c1716Ut3.f9491f, this);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x001c A[Catch: all -> 0x0012, TryCatch #0 {all -> 0x0012, blocks: (B:8:0x000d, B:17:0x001c, B:19:0x0020, B:20:0x0022, B:22:0x0027, B:27:0x0030, B:29:0x0034, B:34:0x003d, B:14:0x0016), top: B:46:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0020 A[Catch: all -> 0x0012, TryCatch #0 {all -> 0x0012, blocks: (B:8:0x000d, B:17:0x001c, B:19:0x0020, B:20:0x0022, B:22:0x0027, B:27:0x0030, B:29:0x0034, B:34:0x003d, B:14:0x0016), top: B:46:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:25:0x002d  */
    /* JADX INFO: renamed from: f */
    public final <E extends IOException> E m1393f(C5379rx c5379rx, boolean z, boolean z2, E e) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        if (!c5379rx.equals(this.f1714E)) {
            return e;
        }
        synchronized (this) {
            z3 = false;
            if (z) {
                try {
                    if (this.f1710A) {
                        if (z) {
                            this.f1710A = false;
                        }
                        if (z2) {
                            this.f1711B = false;
                        }
                        z5 = this.f1710A;
                        if (z5) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        if (!z5) {
                            z3 = true;
                        }
                        z4 = z3;
                        z3 = z6;
                    } else if (z2 || !this.f1711B) {
                        z4 = false;
                    } else {
                        if (z) {
                            this.f1710A = false;
                        }
                        if (z2) {
                            this.f1711B = false;
                        }
                        z5 = this.f1710A;
                        if (z5 || this.f1711B) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        if (!z5 && !this.f1711B && !this.f1712C) {
                            z3 = true;
                        }
                        z4 = z3;
                        z3 = z6;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                if (z2) {
                }
                z4 = false;
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        }
        if (z3) {
            this.f1714E = null;
            C6264Fh0 c6264Fh0 = this.f1724x;
            if (c6264Fh0 != null) {
                c6264Fh0.m1897h();
            }
        }
        return z4 ? (E) m1390c(e) : e;
    }

    /* JADX INFO: renamed from: g */
    public final IOException m1394g(IOException iOException) {
        boolean z;
        synchronized (this) {
            try {
                z = false;
                if (this.f1712C) {
                    this.f1712C = false;
                    if (!this.f1710A && !this.f1711B) {
                        z = true;
                    }
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z ? m1390c(iOException) : iOException;
    }

    /* JADX INFO: renamed from: h */
    public final Socket m1395h() {
        C6264Fh0 c6264Fh0 = this.f1724x;
        byte[] bArr = C7117eC0.f24470a;
        ArrayList arrayList = c6264Fh0.f2698p;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (C0761JG.m2839d(((Reference) it.next()).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            throw new IllegalStateException("Check failed.");
        }
        arrayList.remove(i);
        this.f1724x = null;
        if (arrayList.isEmpty()) {
            c6264Fh0.f2699q = System.nanoTime();
            C6368Jh0 c6368Jh0 = this.f1718k;
            c6368Jh0.getClass();
            byte[] bArr2 = C7117eC0.f24470a;
            boolean z = c6264Fh0.f2692j;
            C6200Cv0 c6200Cv0 = c6368Jh0.f4644b;
            if (z) {
                c6264Fh0.f2692j = true;
                ConcurrentLinkedQueue<C6264Fh0> concurrentLinkedQueue = c6368Jh0.f4646d;
                concurrentLinkedQueue.remove(c6264Fh0);
                if (concurrentLinkedQueue.isEmpty()) {
                    c6200Cv0.m1110a();
                }
                return c6264Fh0.f2686d;
            }
            c6200Cv0.m1112c(c6368Jh0.f4645c, 0L);
        }
        return null;
    }

    @Override // p000.InterfaceC0785Je
    /* JADX INFO: renamed from: i */
    public final C5113h mo1396i() {
        return this.f1717e;
    }

    @Override // p000.InterfaceC0785Je
    /* JADX INFO: renamed from: n */
    public final void mo1397n(OkHttpURLConnection okHttpURLConnection) {
        RunnableC0289a next2;
        if (!this.f1721q.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        C7801nc0 c7801nc0 = C7801nc0.f28558a;
        this.f1722r = C7801nc0.f28558a.mo13489g();
        this.f1719n.getClass();
        C1716Ut c1716Ut = this.f1716d.f29261d;
        RunnableC0289a runnableC0289a = new RunnableC0289a(okHttpURLConnection);
        synchronized (c1716Ut) {
            c1716Ut.f9489d.add(runnableC0289a);
            String str = this.f1717e.f29299a.f29229d;
            Iterator<RunnableC0289a> it = c1716Ut.f9490e.iterator();
            do {
                if (!it.hasNext()) {
                    Iterator<RunnableC0289a> it2 = c1716Ut.f9489d.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!C0761JG.m2839d(C6212Dh0.this.f1717e.f29299a.f29229d, str));
                } else {
                    next2 = it.next();
                }
            } while (!C0761JG.m2839d(C6212Dh0.this.f1717e.f29299a.f29229d, str));
            if (next2 != null) {
                runnableC0289a.f1728e = next2.f1728e;
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        }
        c1716Ut.m5462d();
    }
}
