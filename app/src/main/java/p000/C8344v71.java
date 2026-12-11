package p000;

/* JADX INFO: renamed from: v71, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8344v71 implements InterfaceC8200t71 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f32407a;

    /* JADX INFO: renamed from: b */
    public static final C8445wY0 f32408b;

    /* JADX INFO: renamed from: c */
    public static final C8445wY0 f32409c;

    /* JADX INFO: renamed from: d */
    public static final C8445wY0 f32410d;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        f32407a = cy0.m979c("measurement.collection.enable_session_stitching_token.client.dev", true);
        f32408b = cy0.m979c("measurement.collection.enable_session_stitching_token.first_open_fix", true);
        f32409c = cy0.m979c("measurement.session_stitching_token_enabled", false);
        f32410d = cy0.m979c("measurement.link_sst_to_sid", false);
    }

    @Override // p000.InterfaceC8200t71
    /* JADX INFO: renamed from: a */
    public final boolean mo15126a() {
        return ((Boolean) f32407a.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC8200t71
    /* JADX INFO: renamed from: b */
    public final boolean mo15127b() {
        return ((Boolean) f32408b.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC8200t71
    /* JADX INFO: renamed from: c */
    public final boolean mo15128c() {
        return ((Boolean) f32410d.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC8200t71
    /* JADX INFO: renamed from: d */
    public final boolean mo15129d() {
        return ((Boolean) f32409c.m5156b()).booleanValue();
    }
}
