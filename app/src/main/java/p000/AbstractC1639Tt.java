package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: Tt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1639Tt<T> extends AbstractRunnableC7747mv0 {

    /* JADX INFO: renamed from: k */
    public int f9055k;

    public AbstractC1639Tt(int i) {
        this.f9055k = i;
    }

    /* JADX INFO: renamed from: b */
    public void mo5231b(CancellationException cancellationException) {
    }

    /* JADX INFO: renamed from: d */
    public abstract InterfaceC5559tm<T> mo4774d();

    /* JADX INFO: renamed from: e */
    public Throwable mo5232e(Object obj) {
        C5101ok c5101ok = obj instanceof C5101ok ? (C5101ok) obj : null;
        if (c5101ok != null) {
            return c5101ok.f29134a;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public <T> T mo5233h(Object obj) {
        return obj;
    }

    /* JADX INFO: renamed from: i */
    public final void m5234i(Throwable th) {
        C4410gn.m12862a(mo4774d().getContext(), new C5205pn("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    /* JADX INFO: renamed from: j */
    public abstract Object mo4775j();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C1478Rt c1478Rt = (C1478Rt) mo4774d();
            AbstractC5715vm abstractC5715vm = c1478Rt.f8141p;
            Object obj = c1478Rt.f8143r;
            InterfaceC2038Ym context = abstractC5715vm.getContext();
            Object objM14825b = C8109rw0.m14825b(context, obj);
            InterfaceC5607uO interfaceC5607uO = null;
            C7845oA0<?> c7845oA0M9573b = objM14825b != C8109rw0.f30655a ? C2933cn.m9573b(abstractC5715vm, context, objM14825b) : null;
            try {
                InterfaceC2038Ym context2 = abstractC5715vm.getContext();
                Object objMo4775j = mo4775j();
                Throwable thMo5232e = mo5232e(objMo4775j);
                if (thMo5232e == null && C0067Aq.m363n(this.f9055k)) {
                    interfaceC5607uO = (InterfaceC5607uO) context2.mo192W(InterfaceC5607uO.a.f31997d);
                }
                if (interfaceC5607uO != null && !interfaceC5607uO.mo195a()) {
                    CancellationException cancellationExceptionMo177C = interfaceC5607uO.mo177C();
                    mo5231b(cancellationExceptionMo177C);
                    abstractC5715vm.resumeWith(new C8529xk0.C5869a(cancellationExceptionMo177C));
                } else if (thMo5232e != null) {
                    abstractC5715vm.resumeWith(new C8529xk0.C5869a(thMo5232e));
                } else {
                    abstractC5715vm.resumeWith(mo5233h(objMo4775j));
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } finally {
                if (c7845oA0M9573b == null || c7845oA0M9573b.m14054c0()) {
                    C8109rw0.m14824a(context, objM14825b);
                }
            }
        } catch (Throwable th) {
            m5234i(th);
        }
    }
}
