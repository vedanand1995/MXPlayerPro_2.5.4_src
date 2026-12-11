package p000;

/* JADX INFO: renamed from: h51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7325h51 implements InterfaceC7252g51 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f25716a;

    /* JADX INFO: renamed from: b */
    public static final C8445wY0 f25717b;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), true, true);
        cy0.m979c("measurement.collection.event_safelist", true);
        f25716a = cy0.m979c("measurement.service.store_null_safelist", true);
        f25717b = cy0.m979c("measurement.service.store_safelist", true);
    }

    @Override // p000.InterfaceC7252g51
    /* JADX INFO: renamed from: a */
    public final boolean mo12741a() {
        return ((Boolean) f25716a.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC7252g51
    /* JADX INFO: renamed from: b */
    public final boolean mo12742b() {
        return ((Boolean) f25717b.m5156b()).booleanValue();
    }
}
