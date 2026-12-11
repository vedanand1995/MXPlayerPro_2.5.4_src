package p000;

/* JADX INFO: renamed from: r51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8052r51 implements InterfaceC7980q51 {

    /* JADX INFO: renamed from: a */
    public static final C8445wY0 f30392a;

    /* JADX INFO: renamed from: b */
    public static final C8445wY0 f30393b;

    /* JADX INFO: renamed from: c */
    public static final C8445wY0 f30394c;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), false, true);
        cy0.m979c("measurement.service.audience.fix_skip_audience_with_failed_filters", true);
        f30392a = cy0.m979c("measurement.audience.refresh_event_count_filters_timestamp", false);
        f30393b = cy0.m979c("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
        f30394c = cy0.m979c("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
    }

    @Override // p000.InterfaceC7980q51
    /* JADX INFO: renamed from: a */
    public final boolean mo14414a() {
        return ((Boolean) f30392a.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC7980q51
    /* JADX INFO: renamed from: b */
    public final boolean mo14415b() {
        return ((Boolean) f30393b.m5156b()).booleanValue();
    }

    @Override // p000.InterfaceC7980q51
    /* JADX INFO: renamed from: d */
    public final boolean mo14416d() {
        return ((Boolean) f30394c.m5156b()).booleanValue();
    }
}
