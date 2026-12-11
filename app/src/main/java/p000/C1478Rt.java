package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: Rt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1478Rt<T> extends AbstractC1639Tt<T> implements InterfaceC5028nn, InterfaceC5559tm<T> {

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8139t = AtomicReferenceFieldUpdater.newUpdater(C1478Rt.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: n */
    public final AbstractC4131dn f8140n;

    /* JADX INFO: renamed from: p */
    public final AbstractC5715vm f8141p;

    /* JADX INFO: renamed from: q */
    public Object f8142q;

    /* JADX INFO: renamed from: r */
    public final Object f8143r;

    public C1478Rt(AbstractC4131dn abstractC4131dn, AbstractC5715vm abstractC5715vm) {
        super(-1);
        this.f8140n = abstractC4131dn;
        this.f8141p = abstractC5715vm;
        this.f8142q = C5282qp.f30151e;
        this.f8143r = abstractC5715vm.getContext().mo188Q(0, C8109rw0.f30656b);
    }

    @Override // p000.AbstractC1639Tt
    /* JADX INFO: renamed from: d */
    public final InterfaceC5559tm<T> mo4774d() {
        return this;
    }

    @Override // p000.InterfaceC5028nn
    public final InterfaceC5028nn getCallerFrame() {
        AbstractC5715vm abstractC5715vm = this.f8141p;
        if (abstractC5715vm instanceof InterfaceC5028nn) {
            return abstractC5715vm;
        }
        return null;
    }

    @Override // p000.InterfaceC5559tm
    public final InterfaceC2038Ym getContext() {
        return this.f8141p.getContext();
    }

    @Override // p000.AbstractC1639Tt
    /* JADX INFO: renamed from: j */
    public final Object mo4775j() {
        Object obj = this.f8142q;
        this.f8142q = C5282qp.f30151e;
        return obj;
    }

    @Override // p000.InterfaceC5559tm
    public final void resumeWith(Object obj) {
        Throwable thM15969a = C8529xk0.m15969a(obj);
        Object c5101ok = thM15969a == null ? obj : new C5101ok(thM15969a, false);
        AbstractC5715vm abstractC5715vm = this.f8141p;
        InterfaceC2038Ym context = abstractC5715vm.getContext();
        AbstractC4131dn abstractC4131dn = this.f8140n;
        if (abstractC4131dn.mo3979k0(context)) {
            this.f8142q = c5101ok;
            this.f9055k = 0;
            abstractC4131dn.mo72j0(abstractC5715vm.getContext(), this);
            return;
        }
        AbstractC4247ex abstractC4247exM15256a = C8253tw0.m15256a();
        if (abstractC4247exM15256a.f24725e >= 4294967296L) {
            this.f8142q = c5101ok;
            this.f9055k = 0;
            C0750J6<AbstractC1639Tt<?>> c0750j6 = abstractC4247exM15256a.f24727n;
            if (c0750j6 == null) {
                c0750j6 = new C0750J6<>();
                abstractC4247exM15256a.f24727n = c0750j6;
            }
            c0750j6.addLast(this);
            return;
        }
        abstractC4247exM15256a.m12418n0(true);
        try {
            InterfaceC2038Ym context2 = abstractC5715vm.getContext();
            Object objM14825b = C8109rw0.m14825b(context2, this.f8143r);
            try {
                abstractC5715vm.resumeWith(obj);
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C8109rw0.m14824a(context2, objM14825b);
                while (abstractC4247exM15256a.m12420p0()) {
                }
            } catch (Throwable th) {
                C8109rw0.m14824a(context2, objM14825b);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                m5234i(th2);
            } finally {
                abstractC4247exM15256a.m12417m0(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f8140n + ", " + C0067Aq.m368t(this.f8141p) + ']';
    }
}
