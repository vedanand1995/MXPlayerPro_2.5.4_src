package p000;

/* JADX INFO: renamed from: Rg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1462Rg {
    /* JADX INFO: renamed from: a */
    public static C0631Hd m4741a(int i) {
        if (i == -2) {
            InterfaceC1312Pg.f7158a.getClass();
            return new C0631Hd(InterfaceC1312Pg.a.f7160b, null);
        }
        if (i == -1) {
            return new C1701Uk(1, EnumC0283Dd.f1697e, null);
        }
        if (i != 0) {
            return i != Integer.MAX_VALUE ? new C0631Hd(i, null) : new C0631Hd(Integer.MAX_VALUE, null);
        }
        return new C0631Hd(0, null);
    }
}
