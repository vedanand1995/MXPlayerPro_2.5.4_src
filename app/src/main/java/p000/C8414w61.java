package p000;

/* JADX INFO: renamed from: w61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8414w61 implements InterfaceC8342v61 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f32829a;

    /* JADX INFO: renamed from: b */
    public static final C8445wY0 f32830b;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        f32829a = cy0.m979c("measurement.collection.client.log_target_api_version", true);
        f32830b = cy0.m979c("measurement.collection.service.log_target_api_version", true);
    }

    @Override // p000.InterfaceC8342v61
    /* JADX INFO: renamed from: a */
    public final boolean mo15534a() {
        return ((Boolean) f32829a.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC8342v61
    /* JADX INFO: renamed from: b */
    public final boolean mo15535b() {
        return ((Boolean) f32830b.m5156b()).booleanValue();
    }
}
