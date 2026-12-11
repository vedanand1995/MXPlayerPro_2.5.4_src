package p000;

/* JADX INFO: renamed from: s8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5403s8 implements M70<AbstractC1297PT> {

    /* JADX INFO: renamed from: a */
    public static final C5403s8 f30755a = new C5403s8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f30756b = C0922Kz.m3234a("eventTimeMs");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f30757c = C0922Kz.m3234a("eventCode");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f30758d = C0922Kz.m3234a("complianceData");

    /* JADX INFO: renamed from: e */
    public static final C0922Kz f30759e = C0922Kz.m3234a("eventUptimeMs");

    /* JADX INFO: renamed from: f */
    public static final C0922Kz f30760f = C0922Kz.m3234a("sourceExtension");

    /* JADX INFO: renamed from: g */
    public static final C0922Kz f30761g = C0922Kz.m3234a("sourceExtensionJsonProto3");

    /* JADX INFO: renamed from: h */
    public static final C0922Kz f30762h = C0922Kz.m3234a("timezoneOffsetSeconds");

    /* JADX INFO: renamed from: i */
    public static final C0922Kz f30763i = C0922Kz.m3234a("networkConnectionInfo");

    /* JADX INFO: renamed from: j */
    public static final C0922Kz f30764j = C0922Kz.m3234a("experimentIds");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC1297PT abstractC1297PT = (AbstractC1297PT) obj;
        N70 n71 = n70;
        n71.mo239g(f30756b, abstractC1297PT.mo4240c());
        n71.mo233a(f30757c, abstractC1297PT.mo4239b());
        n71.mo233a(f30758d, abstractC1297PT.mo4238a());
        n71.mo239g(f30759e, abstractC1297PT.mo4241d());
        n71.mo233a(f30760f, abstractC1297PT.mo4244g());
        n71.mo233a(f30761g, abstractC1297PT.mo4245h());
        n71.mo239g(f30762h, abstractC1297PT.mo4246i());
        n71.mo233a(f30763i, abstractC1297PT.mo4243f());
        n71.mo233a(f30764j, abstractC1297PT.mo4242e());
    }
}
