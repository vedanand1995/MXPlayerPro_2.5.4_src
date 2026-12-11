package p000;

/* JADX INFO: renamed from: Ml0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6450Ml0<T> extends AbstractC5736w<T> implements InterfaceC5028nn {

    /* JADX INFO: renamed from: n */
    public final InterfaceC5559tm<T> f6008n;

    public C6450Ml0(InterfaceC5559tm interfaceC5559tm, InterfaceC2038Ym interfaceC2038Ym) {
        super(interfaceC2038Ym, true);
        this.f6008n = interfaceC5559tm;
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: D */
    public final boolean mo178D() {
        return true;
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: d */
    public void mo198d(Object obj) {
        C5282qp.m14511E(C1459Rd.m4730q(this.f6008n), DN0.m1270z(obj));
    }

    @Override // p000.InterfaceC5028nn
    public final InterfaceC5028nn getCallerFrame() {
        InterfaceC5559tm<T> interfaceC5559tm = this.f6008n;
        if (interfaceC5559tm instanceof InterfaceC5028nn) {
            return (InterfaceC5028nn) interfaceC5559tm;
        }
        return null;
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: h */
    public void mo200h(Object obj) {
        this.f6008n.resumeWith(DN0.m1270z(obj));
    }
}
