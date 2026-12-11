package p000;

/* JADX INFO: renamed from: c61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6962c61 implements InterfaceC6816a61 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f16645a;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        cy0.m979c("measurement.client.global_params", true);
        cy0.m979c("measurement.service.global_params_in_payload", true);
        f16645a = cy0.m979c("measurement.service.clear_global_params_on_uninstall", true);
        cy0.m979c("measurement.service.global_params", true);
    }

    @Override // p000.InterfaceC6816a61
    /* JADX INFO: renamed from: a */
    public final boolean mo6911a() {
        return ((Boolean) f16645a.m5156b()).booleanValue();
    }
}
