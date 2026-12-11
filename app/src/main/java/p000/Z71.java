package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z71 implements X71 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f11665a;

    /* JADX INFO: renamed from: b */
    public static final C8445wY0 f11666b;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        f11665a = cy0.m979c("measurement.sgtm.client.dev", false);
        f11666b = cy0.m979c("measurement.sgtm.service", false);
    }

    @Override // p000.X71
    /* JADX INFO: renamed from: a */
    public final boolean mo6108a() {
        return ((Boolean) f11665a.m5156b()).booleanValue();
    }

    @Override // p000.X71
    /* JADX INFO: renamed from: b */
    public final boolean mo6109b() {
        return ((Boolean) f11666b.m5156b()).booleanValue();
    }
}
