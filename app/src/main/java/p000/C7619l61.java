package p000;

/* JADX INFO: renamed from: l61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7619l61 implements InterfaceC7473j61 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f27526a;

    /* JADX INFO: renamed from: b */
    public static final C8445wY0 f27527b;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        f27526a = cy0.m979c("measurement.item_scoped_custom_parameters.client", true);
        f27527b = cy0.m979c("measurement.item_scoped_custom_parameters.service", false);
    }

    @Override // p000.InterfaceC7473j61
    /* JADX INFO: renamed from: a */
    public final boolean mo13343a() {
        return ((Boolean) f27526a.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC7473j61
    /* JADX INFO: renamed from: b */
    public final boolean mo13344b() {
        return ((Boolean) f27527b.m5156b()).booleanValue();
    }
}
