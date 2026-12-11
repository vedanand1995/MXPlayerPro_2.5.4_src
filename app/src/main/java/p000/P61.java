package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class P61 implements N61 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f6945a;

    /* JADX INFO: renamed from: b */
    public static final C8661zY0 f6946b;

    /* JADX INFO: renamed from: c */
    public static final C8373vY0 f6947c;

    /* JADX INFO: renamed from: d */
    public static final C8373vY0 f6948d;

    /* JADX INFO: renamed from: e */
    public static final BY0 f6949e;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), false, true);
        f6945a = cy0.m979c("measurement.test.boolean_flag", false);
        f6946b = new C8661zY0(cy0, "measurement.test.double_flag", Double.valueOf(-3.0d));
        f6947c = cy0.m977a(-2L, "measurement.test.int_flag");
        f6948d = cy0.m977a(-1L, "measurement.test.long_flag");
        f6949e = new BY0(cy0, "measurement.test.string_flag", "---");
    }

    @Override // p000.N61
    /* JADX INFO: renamed from: a */
    public final long mo3777a() {
        return ((Long) f6947c.m5156b()).longValue();
    }

    @Override // p000.N61
    /* JADX INFO: renamed from: b */
    public final long mo3778b() {
        return ((Long) f6948d.m5156b()).longValue();
    }

    @Override // p000.N61
    /* JADX INFO: renamed from: c */
    public final boolean mo3779c() {
        return ((Boolean) f6945a.m5156b()).booleanValue();
    }

    @Override // p000.N61
    /* JADX INFO: renamed from: d */
    public final String mo3780d() {
        return (String) f6949e.m5156b();
    }

    @Override // p000.N61
    public final double zza() {
        return ((Double) f6946b.m5156b()).doubleValue();
    }
}
