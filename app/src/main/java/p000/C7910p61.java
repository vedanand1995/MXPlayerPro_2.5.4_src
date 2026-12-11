package p000;

/* JADX INFO: renamed from: p61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7910p61 implements InterfaceC7765n61 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f29470a;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), false, true);
        cy0.m979c("measurement.sdk.collection.enable_extend_user_property_size", true);
        cy0.m979c("measurement.sdk.collection.last_deep_link_referrer2", true);
        f29470a = cy0.m979c("measurement.sdk.collection.last_deep_link_referrer_campaign2", false);
        cy0.m977a(0L, "measurement.id.sdk.collection.last_deep_link_referrer2");
    }

    @Override // p000.InterfaceC7765n61
    public final boolean zza() {
        return ((Boolean) f29470a.m5156b()).booleanValue();
    }
}
