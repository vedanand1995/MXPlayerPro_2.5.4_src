package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: zO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6015zO extends C0882KT implements InterfaceC4511hu, InterfaceC0441FM {

    /* JADX INFO: renamed from: n */
    public C0035AO f34259n;

    @Override // p000.InterfaceC0441FM
    /* JADX INFO: renamed from: a */
    public final boolean mo220a() {
        return true;
    }

    @Override // p000.InterfaceC0441FM
    /* JADX INFO: renamed from: b */
    public final W60 mo221b() {
        return null;
    }

    @Override // p000.InterfaceC4511hu
    /* JADX INFO: renamed from: g */
    public final void mo6346g() {
        C0035AO c0035ao = this.f34259n;
        if (c0035ao == null) {
            c0035ao = null;
        }
        c0035ao.getClass();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0035AO.f157d;
            Object obj = atomicReferenceFieldUpdater.get(c0035ao);
            if (obj instanceof AbstractC6015zO) {
                if (obj != this) {
                    return;
                }
                C4720jw c4720jw = C1459Rd.f7895E;
                while (!atomicReferenceFieldUpdater.compareAndSet(c0035ao, obj, c4720jw)) {
                    if (atomicReferenceFieldUpdater.get(c0035ao) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof InterfaceC0441FM) || ((InterfaceC0441FM) obj).mo221b() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C0882KT.f4975d;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof C7516jj0) {
                    C0882KT c0882kt = ((C7516jj0) obj2).f26917a;
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                C0882KT c0882kt2 = (C0882KT) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = C0882KT.f4977k;
                C7516jj0 c7516jj0 = (C7516jj0) atomicReferenceFieldUpdater3.get(c0882kt2);
                if (c7516jj0 == null) {
                    c7516jj0 = new C7516jj0(c0882kt2);
                    atomicReferenceFieldUpdater3.set(c0882kt2, c7516jj0);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, c7516jj0)) {
                        c0882kt2.m3166e();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public abstract boolean mo218j();

    /* JADX INFO: renamed from: k */
    public abstract void mo219k(Throwable th);

    @Override // p000.C0882KT
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('@');
        sb.append(C0067Aq.m361l(this));
        sb.append("[job@");
        C0035AO c0035ao = this.f34259n;
        if (c0035ao == null) {
            c0035ao = null;
        }
        sb.append(C0067Aq.m361l(c0035ao));
        sb.append(']');
        return sb.toString();
    }
}
