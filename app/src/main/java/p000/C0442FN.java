package p000;

/* JADX INFO: renamed from: FN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0442FN implements InterfaceC2122Zp, InterfaceC0350EN {

    /* JADX INFO: renamed from: d */
    public final InterfaceC0350EN f2458d;

    public C0442FN(InterfaceC0350EN interfaceC0350EN) {
        this.f2458d = interfaceC0350EN;
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC2122Zp m1781a(InterfaceC0350EN interfaceC0350EN) {
        if (interfaceC0350EN instanceof C2849bq) {
            return ((C2849bq) interfaceC0350EN).f16489d;
        }
        if (interfaceC0350EN instanceof InterfaceC2122Zp) {
            return (InterfaceC2122Zp) interfaceC0350EN;
        }
        if (interfaceC0350EN == null) {
            return null;
        }
        return new C0442FN(interfaceC0350EN);
    }

    @Override // p000.InterfaceC2122Zp, p000.InterfaceC0350EN
    /* JADX INFO: renamed from: c */
    public final int mo1546c() {
        return this.f2458d.mo1546c();
    }

    @Override // p000.InterfaceC2122Zp
    /* JADX INFO: renamed from: d */
    public final int mo1782d(C2766aq c2766aq, String str, int i) {
        return this.f2458d.mo1547f(c2766aq, str, i);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0442FN) {
            return this.f2458d.equals(((C0442FN) obj).f2458d);
        }
        return false;
    }

    @Override // p000.InterfaceC0350EN
    /* JADX INFO: renamed from: f */
    public final int mo1547f(C2766aq c2766aq, String str, int i) {
        return this.f2458d.mo1547f(c2766aq, str, i);
    }
}
