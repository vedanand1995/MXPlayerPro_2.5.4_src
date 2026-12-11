package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: renamed from: Ev0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6252Ev0 {

    /* JADX INFO: renamed from: h */
    public static final C6252Ev0 f2271h = new C6252Ev0(new C0403a(new ThreadFactoryC6898bC0(C1415R1.m4622h(new StringBuilder(), C7117eC0.f24476g, " TaskRunner"), true)));

    /* JADX INFO: renamed from: i */
    public static final Logger f2272i = Logger.getLogger(C6252Ev0.class.getName());

    /* JADX INFO: renamed from: a */
    public final C0403a f2273a;

    /* JADX INFO: renamed from: c */
    public boolean f2275c;

    /* JADX INFO: renamed from: d */
    public long f2276d;

    /* JADX INFO: renamed from: b */
    public int f2274b = 10000;

    /* JADX INFO: renamed from: e */
    public final ArrayList f2277e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final ArrayList f2278f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final RunnableC7389i10 f2279g = new RunnableC7389i10(2, this);

    /* JADX INFO: renamed from: Ev0$a */
    public static final class C0403a {

        /* JADX INFO: renamed from: a */
        public final ThreadPoolExecutor f2280a;

        public C0403a(ThreadFactoryC6898bC0 threadFactoryC6898bC0) {
            this.f2280a = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), threadFactoryC6898bC0);
        }

        /* JADX INFO: renamed from: a */
        public final void m1631a(RunnableC7389i10 runnableC7389i10) {
            this.f2280a.execute(runnableC7389i10);
        }
    }

    public C6252Ev0(C0403a c0403a) {
        this.f2273a = c0403a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m1626a(C6252Ev0 c6252Ev0, AbstractC7820nv0 abstractC7820nv0) {
        c6252Ev0.getClass();
        byte[] bArr = C7117eC0.f24470a;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(abstractC7820nv0.f28809a);
        try {
            long jMo2591a = abstractC7820nv0.mo2591a();
            synchronized (c6252Ev0) {
                c6252Ev0.m1627b(abstractC7820nv0, jMo2591a);
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            }
        } finally {
            synchronized (c6252Ev0) {
                c6252Ev0.m1627b(abstractC7820nv0, -1L);
                C8133sA0 c8133sA1 = C8133sA0.f30808a;
                threadCurrentThread.setName(name);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1627b(AbstractC7820nv0 abstractC7820nv0, long j) {
        byte[] bArr = C7117eC0.f24470a;
        C6200Cv0 c6200Cv0 = abstractC7820nv0.f28811c;
        if (c6200Cv0.f1352d != abstractC7820nv0) {
            throw new IllegalStateException("Check failed.");
        }
        boolean z = c6200Cv0.f1354f;
        c6200Cv0.f1354f = false;
        c6200Cv0.f1352d = null;
        this.f2277e.remove(c6200Cv0);
        if (j != -1 && !z && !c6200Cv0.f1351c) {
            c6200Cv0.m1113d(abstractC7820nv0, j, true);
        }
        if (c6200Cv0.f1353e.isEmpty()) {
            return;
        }
        this.f2278f.add(c6200Cv0);
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC7820nv0 m1628c() {
        boolean z;
        byte[] bArr = C7117eC0.f24470a;
        while (true) {
            ArrayList arrayList = this.f2278f;
            if (arrayList.isEmpty()) {
                return null;
            }
            C0403a c0403a = this.f2273a;
            long jNanoTime = System.nanoTime();
            Iterator it = arrayList.iterator();
            long jMin = Long.MAX_VALUE;
            AbstractC7820nv0 abstractC7820nv0 = null;
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                AbstractC7820nv0 abstractC7820nv1 = (AbstractC7820nv0) ((C6200Cv0) it.next()).f1353e.get(0);
                long jMax = Math.max(0L, abstractC7820nv1.f28812d - jNanoTime);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (abstractC7820nv0 != null) {
                        z = true;
                        break;
                    }
                    abstractC7820nv0 = abstractC7820nv1;
                }
            }
            ArrayList arrayList2 = this.f2277e;
            if (abstractC7820nv0 != null) {
                byte[] bArr2 = C7117eC0.f24470a;
                abstractC7820nv0.f28812d = -1L;
                C6200Cv0 c6200Cv0 = abstractC7820nv0.f28811c;
                c6200Cv0.f1353e.remove(abstractC7820nv0);
                arrayList.remove(c6200Cv0);
                c6200Cv0.f1352d = abstractC7820nv0;
                arrayList2.add(c6200Cv0);
                if (z || (!this.f2275c && !arrayList.isEmpty())) {
                    c0403a.m1631a(this.f2279g);
                }
                return abstractC7820nv0;
            }
            if (this.f2275c) {
                if (jMin < this.f2276d - jNanoTime) {
                    notify();
                }
                return null;
            }
            this.f2275c = true;
            this.f2276d = jNanoTime + jMin;
            try {
                try {
                    long j = jMin / 1000000;
                    Long.signum(j);
                    long j2 = jMin - (1000000 * j);
                    if (j > 0 || jMin > 0) {
                        wait(j, (int) j2);
                    }
                } catch (InterruptedException unused) {
                    for (int size = arrayList2.size() - 1; -1 < size; size--) {
                        ((C6200Cv0) arrayList2.get(size)).m1111b();
                    }
                    for (int size2 = arrayList.size() - 1; -1 < size2; size2--) {
                        C6200Cv0 c6200Cv1 = (C6200Cv0) arrayList.get(size2);
                        c6200Cv1.m1111b();
                        if (c6200Cv1.f1353e.isEmpty()) {
                            arrayList.remove(size2);
                        }
                    }
                }
                this.f2275c = false;
            } catch (Throwable th) {
                this.f2275c = false;
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1629d(C6200Cv0 c6200Cv0) {
        byte[] bArr = C7117eC0.f24470a;
        if (c6200Cv0.f1352d == null) {
            boolean zIsEmpty = c6200Cv0.f1353e.isEmpty();
            ArrayList arrayList = this.f2278f;
            if (zIsEmpty) {
                arrayList.remove(c6200Cv0);
            } else if (!arrayList.contains(c6200Cv0)) {
                arrayList.add(c6200Cv0);
            }
        }
        boolean z = this.f2275c;
        C0403a c0403a = this.f2273a;
        if (z) {
            notify();
        } else {
            c0403a.m1631a(this.f2279g);
        }
    }

    /* JADX INFO: renamed from: e */
    public final C6200Cv0 m1630e() {
        int i;
        synchronized (this) {
            i = this.f2274b;
            this.f2274b = i + 1;
        }
        return new C6200Cv0(this, C1623Tj.m5178b(i, "Q"));
    }
}
