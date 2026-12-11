package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class X51 implements V51 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f10776a;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), false, true);
        f10776a = cy0.m979c("measurement.client.sessions.check_on_reset_and_enable2", true);
        cy0.m979c("measurement.client.sessions.check_on_startup", true);
        cy0.m979c("measurement.client.sessions.start_session_before_view_screen", true);
    }

    @Override // p000.V51
    /* JADX INFO: renamed from: a */
    public final boolean mo5561a() {
        return ((Boolean) f10776a.m5156b()).booleanValue();
    }
}
