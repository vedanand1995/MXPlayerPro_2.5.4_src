package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: fx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4328fx extends AbstractC4440gx implements InterfaceC0308Dr {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f25272q = AtomicReferenceFieldUpdater.newUpdater(AbstractC4328fx.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f25273r = AtomicReferenceFieldUpdater.newUpdater(AbstractC4328fx.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f25274t = AtomicIntegerFieldUpdater.newUpdater(AbstractC4328fx.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    /* JADX INFO: renamed from: fx$a */
    public final class a extends b {

        /* JADX INFO: renamed from: k */
        public final C4489hf f25275k;

        public a(long j, C4489hf c4489hf) {
            this.f25277d = j;
            this.f25278e = -1;
            this.f25275k = c4489hf;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f25275k.m13015A(AbstractC4328fx.this, C8133sA0.f30808a);
        }

        @Override // p000.AbstractC4328fx.b
        public final String toString() {
            return super.toString() + this.f25275k;
        }
    }

    /* JADX INFO: renamed from: fx$b */
    public static abstract class b implements Runnable, Comparable<b>, InterfaceC4511hu, InterfaceC8397vw0 {
        private volatile Object _heap;

        /* JADX INFO: renamed from: d */
        public long f25277d;

        /* JADX INFO: renamed from: e */
        public int f25278e;

        @Override // java.lang.Comparable
        public final int compareTo(b bVar) {
            long j = this.f25277d - bVar.f25277d;
            if (j > 0) {
                return 1;
            }
            return j < 0 ? -1 : 0;
        }

        @Override // p000.InterfaceC8397vw0
        /* JADX INFO: renamed from: d */
        public final void mo12689d(c cVar) {
            if (this._heap == C0067Aq.f292e) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            this._heap = cVar;
        }

        @Override // p000.InterfaceC8397vw0
        /* JADX INFO: renamed from: f */
        public final void mo12690f(int i) {
            this.f25278e = i;
        }

        @Override // p000.InterfaceC4511hu
        /* JADX INFO: renamed from: g */
        public final void mo6346g() {
            synchronized (this) {
                try {
                    Object obj = this._heap;
                    C1320Pn c1320Pn = C0067Aq.f292e;
                    if (obj == c1320Pn) {
                        return;
                    }
                    c cVar = obj instanceof c ? (c) obj : null;
                    if (cVar != null) {
                        cVar.m15476b(this);
                    }
                    this._heap = c1320Pn;
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: h */
        public final C8325uw0<?> m12691h() {
            Object obj = this._heap;
            if (obj instanceof C8325uw0) {
                return (C8325uw0) obj;
            }
            return null;
        }

        /* JADX INFO: renamed from: i */
        public final int m12692i(long j, c cVar, AbstractC4328fx abstractC4328fx) {
            synchronized (this) {
                if (this._heap == C0067Aq.f292e) {
                    return 2;
                }
                synchronized (cVar) {
                    try {
                        Object[] objArr = cVar.f32318a;
                        b bVar = (b) (objArr != null ? objArr[0] : null);
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC4328fx.f25272q;
                        abstractC4328fx.getClass();
                        if (AbstractC4328fx.f25274t.get(abstractC4328fx) != 0) {
                            return 1;
                        }
                        if (bVar == null) {
                            cVar.f25279c = j;
                        } else {
                            long j2 = bVar.f25277d;
                            if (j2 - j < 0) {
                                j = j2;
                            }
                            if (j - cVar.f25279c > 0) {
                                cVar.f25279c = j;
                            }
                        }
                        long j3 = this.f25277d;
                        long j4 = cVar.f25279c;
                        if (j3 - j4 < 0) {
                            this.f25277d = j4;
                        }
                        cVar.m15475a(this);
                        return 0;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        public String toString() {
            return "Delayed[nanos=" + this.f25277d + ']';
        }
    }

    /* JADX INFO: renamed from: fx$c */
    public static final class c extends C8325uw0<b> {

        /* JADX INFO: renamed from: c */
        public long f25279c;
    }

    @Override // p000.InterfaceC0308Dr
    /* JADX INFO: renamed from: N */
    public final void mo405N(long j, C4489hf c4489hf) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            a aVar = new a(j2 + jNanoTime, c4489hf);
            m12688w0(jNanoTime, aVar);
            c4489hf.m13026u(new C4637iu(aVar));
        }
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        mo5453s0(runnable);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x009e A[Catch: all -> 0x00b5, TRY_LEAVE, TryCatch #0 {, blocks: (B:51:0x009a, B:53:0x009e), top: B:69:0x009a }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x009a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    @Override // p000.AbstractC4247ex
    /* JADX INFO: renamed from: o0 */
    public final long mo12419o0() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        C1320Pn c1320Pn;
        Runnable runnable;
        c cVar;
        Object obj;
        b bVar;
        long jNanoTime;
        if (m12420p0()) {
            return 0L;
        }
        m12685t0();
        loop0: while (true) {
            atomicReferenceFieldUpdater = f25272q;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            c1320Pn = C0067Aq.f293k;
            if (obj2 != null) {
                if (obj2 instanceof C1054MT) {
                    C1054MT c1054mt = (C1054MT) obj2;
                    Object objM3591d = c1054mt.m3591d();
                    if (objM3591d != C1054MT.f5861g) {
                        runnable = (Runnable) objM3591d;
                        break;
                    }
                    C1054MT c1054mtM3590c = c1054mt.m3590c();
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, c1054mtM3590c) && atomicReferenceFieldUpdater.get(this) == obj2) {
                    }
                } else if (obj2 != c1320Pn) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, null)) {
                            runnable = (Runnable) obj2;
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj2);
                }
            }
            runnable = null;
            break;
        }
        if (runnable != null) {
            runnable.run();
            return 0L;
        }
        C0750J6<AbstractC1639Tt<?>> c0750j6 = this.f24727n;
        if (((c0750j6 == null || c0750j6.isEmpty()) ? Long.MAX_VALUE : 0L) == 0) {
            return 0L;
        }
        Object obj3 = atomicReferenceFieldUpdater.get(this);
        if (obj3 == null) {
            cVar = (c) f25273r.get(this);
            if (cVar != null) {
                synchronized (cVar) {
                    Object[] objArr = cVar.f32318a;
                    obj = objArr != null ? objArr[0] : null;
                }
                bVar = (b) obj;
                if (bVar != null) {
                    jNanoTime = bVar.f25277d - System.nanoTime();
                    if (jNanoTime < 0) {
                        return 0L;
                    }
                    return jNanoTime;
                }
            }
        } else if (obj3 instanceof C1054MT) {
            long j = C1054MT.f5860f.get((C1054MT) obj3);
            if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                return 0L;
            }
            cVar = (c) f25273r.get(this);
            if (cVar != null) {
                synchronized (cVar) {
                    Object[] objArr2 = cVar.f32318a;
                    if (objArr2 != null) {
                    }
                    bVar = (b) obj;
                    if (bVar != null) {
                        jNanoTime = bVar.f25277d - System.nanoTime();
                        if (jNanoTime < 0) {
                            return 0L;
                        }
                        return jNanoTime;
                    }
                }
            }
        } else if (obj3 != c1320Pn) {
            return 0L;
        }
        return Long.MAX_VALUE;
    }

    /* JADX INFO: renamed from: s0 */
    public void mo5453s0(Runnable runnable) {
        m12685t0();
        if (!m12686u0(runnable)) {
            RunnableC1712Uq.f9459x.mo5453s0(runnable);
            return;
        }
        Thread threadMo3622q0 = mo3622q0();
        if (Thread.currentThread() != threadMo3622q0) {
            LockSupport.unpark(threadMo3622q0);
        }
    }

    @Override // p000.AbstractC4247ex
    public void shutdown() {
        b bVarM15477c;
        C8253tw0.f31718a.set(null);
        f25274t.set(this, 1);
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25272q;
            Object obj = atomicReferenceFieldUpdater.get(this);
            C1320Pn c1320Pn = C0067Aq.f293k;
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, c1320Pn)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof C1054MT) {
                ((C1054MT) obj).m3589b();
                break;
            } else {
                if (obj == c1320Pn) {
                    break;
                }
                C1054MT c1054mt = new C1054MT(8, true);
                c1054mt.m3588a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c1054mt)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (mo12419o0() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            c cVar = (c) f25273r.get(this);
            if (cVar == null) {
                return;
            }
            synchronized (cVar) {
                bVarM15477c = C8325uw0.f32317b.get(cVar) > 0 ? cVar.m15477c(0) : null;
            }
            b bVar = bVarM15477c;
            if (bVar == null) {
                return;
            } else {
                mo5452r0(jNanoTime, bVar);
            }
        }
    }

    /* JADX INFO: renamed from: t0 */
    public final void m12685t0() {
        b bVarM15477c;
        c cVar = (c) f25273r.get(this);
        if (cVar == null || C8325uw0.f32317b.get(cVar) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (cVar) {
                try {
                    Object[] objArr = cVar.f32318a;
                    bVarM15477c = null;
                    Object obj = objArr != null ? objArr[0] : null;
                    if (obj != null) {
                        b bVar = (b) obj;
                        bVarM15477c = ((jNanoTime - bVar.f25277d) > 0L ? 1 : ((jNanoTime - bVar.f25277d) == 0L ? 0 : -1)) >= 0 ? m12686u0(bVar) : false ? cVar.m15477c(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (bVarM15477c != null);
    }

    /* JADX INFO: renamed from: u0 */
    public final boolean m12686u0(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25272q;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f25274t.get(this) != 0) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof C1054MT)) {
                if (obj == C0067Aq.f293k) {
                    return false;
                }
                C1054MT c1054mt = new C1054MT(8, true);
                c1054mt.m3588a((Runnable) obj);
                c1054mt.m3588a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1054mt)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            C1054MT c1054mt2 = (C1054MT) obj;
            int iM3588a = c1054mt2.m3588a(runnable);
            if (iM3588a == 0) {
                return true;
            }
            if (iM3588a == 1) {
                C1054MT c1054mtM3590c = c1054mt2.m3590c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1054mtM3590c) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iM3588a == 2) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final boolean m12687v0() {
        C0750J6<AbstractC1639Tt<?>> c0750j6 = this.f24727n;
        if (!(c0750j6 != null ? c0750j6.isEmpty() : true)) {
            return false;
        }
        c cVar = (c) f25273r.get(this);
        if (cVar != null && C8325uw0.f32317b.get(cVar) != 0) {
            return false;
        }
        Object obj = f25272q.get(this);
        if (obj == null) {
            return true;
        }
        if (obj instanceof C1054MT) {
            long j = C1054MT.f5860f.get((C1054MT) obj);
            if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                return true;
            }
        } else if (obj == C0067Aq.f293k) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: w0 */
    public final void m12688w0(long j, b bVar) {
        int iM12692i;
        Thread threadMo3622q0;
        boolean z = f25274t.get(this) != 0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25273r;
        Object obj = null;
        if (z) {
            iM12692i = 1;
        } else {
            c cVar = (c) atomicReferenceFieldUpdater.get(this);
            if (cVar == null) {
                c cVar2 = new c();
                cVar2.f25279c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, cVar2) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                cVar = (c) atomicReferenceFieldUpdater.get(this);
            }
            iM12692i = bVar.m12692i(j, cVar, this);
        }
        if (iM12692i != 0) {
            if (iM12692i == 1) {
                mo5452r0(j, bVar);
                return;
            } else {
                if (iM12692i != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        c cVar3 = (c) atomicReferenceFieldUpdater.get(this);
        if (cVar3 != null) {
            synchronized (cVar3) {
                Object[] objArr = cVar3.f32318a;
                obj = objArr != null ? objArr[0] : null;
            }
            obj = (b) obj;
        }
        if (obj != bVar || Thread.currentThread() == (threadMo3622q0 = mo3622q0())) {
            return;
        }
        LockSupport.unpark(threadMo3622q0);
    }
}
