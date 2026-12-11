package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class B71 implements InterfaceC8632z71 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f438a;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        cy0.m979c("measurement.client.sessions.background_sessions_enabled", true);
        f438a = cy0.m979c("measurement.client.sessions.enable_fix_background_engagement", false);
        cy0.m979c("measurement.client.sessions.immediate_start_enabled_foreground", true);
        cy0.m979c("measurement.client.sessions.remove_expired_session_properties_enabled", true);
        cy0.m979c("measurement.client.sessions.session_id_enabled", true);
    }

    @Override // p000.InterfaceC8632z71
    public final boolean zza() {
        return ((Boolean) f438a.m5156b()).booleanValue();
    }
}
