package p000;

/* JADX INFO: renamed from: w8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5745w8 implements M70<AbstractC1398Qn.a> {

    /* JADX INFO: renamed from: a */
    public static final C5745w8 f32833a = new C5745w8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f32834b = C0922Kz.m3234a("pid");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f32835c = C0922Kz.m3234a("processName");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f32836d = C0922Kz.m3234a("reasonCode");

    /* JADX INFO: renamed from: e */
    public static final C0922Kz f32837e = C0922Kz.m3234a("importance");

    /* JADX INFO: renamed from: f */
    public static final C0922Kz f32838f = C0922Kz.m3234a("pss");

    /* JADX INFO: renamed from: g */
    public static final C0922Kz f32839g = C0922Kz.m3234a("rss");

    /* JADX INFO: renamed from: h */
    public static final C0922Kz f32840h = C0922Kz.m3234a("timestamp");

    /* JADX INFO: renamed from: i */
    public static final C0922Kz f32841i = C0922Kz.m3234a("traceFile");

    /* JADX INFO: renamed from: j */
    public static final C0922Kz f32842j = C0922Kz.m3234a("buildIdMappingForArch");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC1398Qn.a aVar = (AbstractC1398Qn.a) obj;
        N70 n71 = n70;
        n71.mo237e(f32834b, aVar.mo4547c());
        n71.mo233a(f32835c, aVar.mo4548d());
        n71.mo237e(f32836d, aVar.mo4550f());
        n71.mo237e(f32837e, aVar.mo4546b());
        n71.mo239g(f32838f, aVar.mo4549e());
        n71.mo239g(f32839g, aVar.mo4551g());
        n71.mo239g(f32840h, aVar.mo4552h());
        n71.mo233a(f32841i, aVar.mo4553i());
        n71.mo233a(f32842j, aVar.mo4545a());
    }
}
