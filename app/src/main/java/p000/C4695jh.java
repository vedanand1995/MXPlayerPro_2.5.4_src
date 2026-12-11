package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: jh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4695jh extends AbstractC6015zO {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26906p;

    /* JADX INFO: renamed from: q */
    public final Object f26907q;

    public /* synthetic */ C4695jh(int i, Object obj) {
        this.f26906p = i;
        this.f26907q = obj;
    }

    @Override // p000.AbstractC6015zO
    /* JADX INFO: renamed from: j */
    public final boolean mo218j() {
        switch (this.f26906p) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [GD, java.lang.Object] */
    @Override // p000.AbstractC6015zO
    /* JADX INFO: renamed from: k */
    public final void mo219k(Throwable th) {
        switch (this.f26906p) {
            case 0:
                C0035AO c0035ao = this.f34259n;
                if (c0035ao == null) {
                    c0035ao = null;
                }
                C4489hf c4489hf = (C4489hf) this.f26907q;
                Throwable thMo216q = c4489hf.mo216q(c0035ao);
                if (c4489hf.m13027v()) {
                    C1478Rt c1478Rt = (C1478Rt) c4489hf.f25944n;
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1478Rt.f8139t;
                        Object obj = atomicReferenceFieldUpdater.get(c1478Rt);
                        C1320Pn c1320Pn = C5282qp.f30152k;
                        if (C0761JG.m2839d(obj, c1320Pn)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(c1478Rt, c1320Pn, thMo216q)) {
                                if (atomicReferenceFieldUpdater.get(c1478Rt) != c1320Pn) {
                                }
                            }
                            break;
                        } else if (obj instanceof Throwable) {
                            break;
                        } else {
                            while (true) {
                                if (!atomicReferenceFieldUpdater.compareAndSet(c1478Rt, obj, null)) {
                                    if (atomicReferenceFieldUpdater.get(c1478Rt) != obj) {
                                    }
                                }
                            }
                        }
                    }
                }
                c4489hf.m13020n(thMo216q);
                if (!c4489hf.m13027v()) {
                    c4489hf.m13021o();
                }
                break;
            default:
                this.f26907q.invoke(th);
                break;
        }
    }
}
