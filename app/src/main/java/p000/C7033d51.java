package p000;

/* JADX INFO: renamed from: d51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7033d51 implements InterfaceC6887b51 {

    /* JADX INFO: renamed from: a */
    public static final C8373vY0 f23944a;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), false, true);
        cy0.m979c("measurement.client.consent_state_v1", true);
        cy0.m979c("measurement.client.3p_consent_state_v1", true);
        cy0.m979c("measurement.service.consent_state_v1_W36", true);
        f23944a = cy0.m977a(203600L, "measurement.service.storage_consent_support_version");
    }

    @Override // p000.InterfaceC6887b51
    public final long zza() {
        return ((Long) f23944a.m5156b()).longValue();
    }
}
