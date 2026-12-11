package p000;

/* JADX INFO: renamed from: h71, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7329h71 implements InterfaceC7183f71 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f25736a;

    /* JADX INFO: renamed from: b */
    public static final C8445wY0 f25737b;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        cy0.m979c("measurement.redaction.app_instance_id", true);
        cy0.m979c("measurement.redaction.client_ephemeral_aiid_generation", true);
        cy0.m979c("measurement.redaction.config_redacted_fields", true);
        cy0.m979c("measurement.redaction.device_info", true);
        cy0.m979c("measurement.redaction.e_tag", true);
        cy0.m979c("measurement.redaction.enhanced_uid", true);
        cy0.m979c("measurement.redaction.populate_ephemeral_app_instance_id", true);
        cy0.m979c("measurement.redaction.google_signals", true);
        cy0.m979c("measurement.redaction.no_aiid_in_config_request", true);
        f25736a = cy0.m979c("measurement.redaction.retain_major_os_version", true);
        f25737b = cy0.m979c("measurement.redaction.scion_payload_generator", true);
        cy0.m979c("measurement.redaction.upload_redacted_fields", true);
        cy0.m979c("measurement.redaction.upload_subdomain_override", true);
        cy0.m979c("measurement.redaction.user_id", true);
    }

    @Override // p000.InterfaceC7183f71
    /* JADX INFO: renamed from: a */
    public final boolean mo12487a() {
        return ((Boolean) f25737b.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC7183f71
    public final boolean zza() {
        return ((Boolean) f25736a.m5156b()).booleanValue();
    }
}
