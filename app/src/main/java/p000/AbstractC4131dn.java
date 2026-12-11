package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: dn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4131dn extends AbstractC5811x implements InterfaceC5791wm {
    public AbstractC4131dn() {
        super(InterfaceC5791wm.a.f33089d);
    }

    @Override // p000.AbstractC5811x, p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: E */
    public final InterfaceC2038Ym mo179E(InterfaceC2038Ym.c<?> cVar) {
        boolean z;
        if (cVar instanceof AbstractC5889y) {
            AbstractC5889y abstractC5889y = (AbstractC5889y) cVar;
            if (this.f33173d != abstractC5889y) {
                abstractC5889y.getClass();
                z = false;
            } else {
                abstractC5889y.getClass();
                z = true;
            }
            if (z) {
                abstractC5889y.getClass();
                throw null;
            }
        } else if (InterfaceC5791wm.a.f33089d == cVar) {
            return C4958mw.f28340d;
        }
        return this;
    }

    @Override // p000.AbstractC5811x, p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: W */
    public final <E extends InterfaceC2038Ym.b> E mo192W(InterfaceC2038Ym.c<E> cVar) {
        boolean z;
        if (!(cVar instanceof AbstractC5889y)) {
            if (InterfaceC5791wm.a.f33089d == cVar) {
                return this;
            }
            return null;
        }
        AbstractC5889y abstractC5889y = (AbstractC5889y) cVar;
        if (this.f33173d != abstractC5889y) {
            abstractC5889y.getClass();
            z = false;
        } else {
            abstractC5889y.getClass();
            z = true;
        }
        if (!z) {
            return null;
        }
        abstractC5889y.getClass();
        throw null;
    }

    @Override // p000.InterfaceC5791wm
    /* JADX INFO: renamed from: i */
    public final C1478Rt mo12231i(AbstractC5715vm abstractC5715vm) {
        return new C1478Rt(this, abstractC5715vm);
    }

    /* JADX INFO: renamed from: j0 */
    public abstract void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable);

    /* JADX INFO: renamed from: k0 */
    public boolean mo3979k0(InterfaceC2038Ym interfaceC2038Ym) {
        return !(this instanceof C7772nA0);
    }

    /* JADX INFO: renamed from: l0 */
    public AbstractC4131dn mo73l0(int i, String str) {
        C5431sN.m14998d(i);
        return new C5610uR(this, i, str);
    }

    @Override // p000.InterfaceC5791wm
    /* JADX INFO: renamed from: n */
    public final void mo12232n(InterfaceC5559tm<?> interfaceC5559tm) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        C1478Rt c1478Rt = (C1478Rt) interfaceC5559tm;
        do {
            atomicReferenceFieldUpdater = C1478Rt.f8139t;
        } while (atomicReferenceFieldUpdater.get(c1478Rt) == C5282qp.f30152k);
        Object obj = atomicReferenceFieldUpdater.get(c1478Rt);
        C4489hf c4489hf = obj instanceof C4489hf ? (C4489hf) obj : null;
        if (c4489hf != null) {
            c4489hf.m13021o();
        }
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + C0067Aq.m361l(this);
    }
}
