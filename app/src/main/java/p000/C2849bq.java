package p000;

/* JADX INFO: renamed from: bq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2849bq implements InterfaceC0350EN {

    /* JADX INFO: renamed from: d */
    public final InterfaceC2122Zp f16489d;

    public C2849bq(InterfaceC2122Zp interfaceC2122Zp) {
        this.f16489d = interfaceC2122Zp;
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC0350EN m9221a(InterfaceC2122Zp interfaceC2122Zp) {
        if (interfaceC2122Zp instanceof C0442FN) {
            return (InterfaceC0350EN) interfaceC2122Zp;
        }
        if (interfaceC2122Zp == null) {
            return null;
        }
        return new C2849bq(interfaceC2122Zp);
    }

    @Override // p000.InterfaceC0350EN
    /* JADX INFO: renamed from: c */
    public final int mo1546c() {
        return this.f16489d.mo1546c();
    }

    @Override // p000.InterfaceC0350EN
    /* JADX INFO: renamed from: f */
    public final int mo1547f(C2766aq c2766aq, String str, int i) {
        return this.f16489d.mo1782d(c2766aq, str.toString(), i);
    }
}
