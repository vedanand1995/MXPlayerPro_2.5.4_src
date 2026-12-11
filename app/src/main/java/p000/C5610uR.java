package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: uR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5610uR extends AbstractC4131dn implements InterfaceC0308Dr {

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f32021t = AtomicIntegerFieldUpdater.newUpdater(C5610uR.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC0308Dr f32022e;

    /* JADX INFO: renamed from: k */
    public final AbstractC4131dn f32023k;

    /* JADX INFO: renamed from: n */
    public final int f32024n;

    /* JADX INFO: renamed from: p */
    public final String f32025p;

    /* JADX INFO: renamed from: q */
    public final C0961LT<Runnable> f32026q;

    /* JADX INFO: renamed from: r */
    public final Object f32027r;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX INFO: renamed from: uR$a */
    public final class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public Runnable f32028d;

        public a(Runnable runnable) {
            this.f32028d = runnable;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = 0;
            while (true) {
                try {
                    this.f32028d.run();
                } catch (Throwable th) {
                    C4410gn.m12862a(C4958mw.f28340d, th);
                }
                C5610uR c5610uR = C5610uR.this;
                Runnable runnableM15370m0 = c5610uR.m15370m0();
                if (runnableM15370m0 == null) {
                    return;
                }
                this.f32028d = runnableM15370m0;
                i++;
                if (i >= 16) {
                    AbstractC4131dn abstractC4131dn = c5610uR.f32023k;
                    if (abstractC4131dn.mo3979k0(c5610uR)) {
                        abstractC4131dn.mo72j0(c5610uR, this);
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C5610uR(AbstractC4131dn abstractC4131dn, int i, String str) {
        InterfaceC0308Dr interfaceC0308Dr = abstractC4131dn instanceof InterfaceC0308Dr ? (InterfaceC0308Dr) abstractC4131dn : null;
        this.f32022e = interfaceC0308Dr == null ? C1798Vq.f10105a : interfaceC0308Dr;
        this.f32023k = abstractC4131dn;
        this.f32024n = i;
        this.f32025p = str;
        this.f32026q = new C0961LT<>();
        this.f32027r = new Object();
    }

    @Override // p000.InterfaceC0308Dr
    /* JADX INFO: renamed from: N */
    public final void mo405N(long j, C4489hf c4489hf) {
        this.f32022e.mo405N(j, c4489hf);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        this.f32026q.m3329a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f32021t;
        if (atomicIntegerFieldUpdater.get(this) < this.f32024n) {
            synchronized (this.f32027r) {
                if (atomicIntegerFieldUpdater.get(this) >= this.f32024n) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable runnableM15370m0 = m15370m0();
                if (runnableM15370m0 == null) {
                    return;
                }
                this.f32023k.mo72j0(this, new a(runnableM15370m0));
            }
        }
    }

    /* JADX INFO: renamed from: m0 */
    public final Runnable m15370m0() {
        while (true) {
            Runnable runnableM3332d = this.f32026q.m3332d();
            if (runnableM3332d != null) {
                return runnableM3332d;
            }
            synchronized (this.f32027r) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f32021t;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f32026q.m3331c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // p000.AbstractC4131dn
    public final String toString() {
        String str = this.f32025p;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f32023k);
        sb.append(".limitedParallelism(");
        return C5046o0.m14004g(sb, this.f32024n, ')');
    }
}
