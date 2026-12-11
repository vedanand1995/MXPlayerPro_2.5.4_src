package p000;

/* JADX INFO: renamed from: s61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8126s61 implements InterfaceC8054r61 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f30751a;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), false, true);
        cy0.m977a(0L, "measurement.id.lifecycle.app_in_background_parameter");
        cy0.m979c("measurement.lifecycle.app_backgrounded_tracking", true);
        f30751a = cy0.m979c("measurement.lifecycle.app_in_background_parameter", false);
    }

    @Override // p000.InterfaceC8054r61
    public final boolean zza() {
        return ((Boolean) f30751a.m5156b()).booleanValue();
    }
}
