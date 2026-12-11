package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class F71 implements D71 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f2363a;

    /* JADX INFO: renamed from: b */
    public static final C8445wY0 f2364b;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        f2363a = cy0.m979c("measurement.sfmc.client", true);
        f2364b = cy0.m979c("measurement.sfmc.service", true);
    }

    @Override // p000.D71
    /* JADX INFO: renamed from: a */
    public final boolean mo1174a() {
        return ((Boolean) f2363a.m5156b()).booleanValue();
    }

    @Override // p000.D71
    /* JADX INFO: renamed from: b */
    public final boolean mo1175b() {
        return ((Boolean) f2364b.m5156b()).booleanValue();
    }
}
