package p000;

/* JADX INFO: renamed from: E8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0332E8 implements M70<AbstractC1398Qn.e> {

    /* JADX INFO: renamed from: a */
    public static final C0332E8 f1921a = new C0332E8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f1922b = C0922Kz.m3234a("generator");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f1923c = C0922Kz.m3234a("identifier");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f1924d = C0922Kz.m3234a("appQualitySessionId");

    /* JADX INFO: renamed from: e */
    public static final C0922Kz f1925e = C0922Kz.m3234a("startedAt");

    /* JADX INFO: renamed from: f */
    public static final C0922Kz f1926f = C0922Kz.m3234a("endedAt");

    /* JADX INFO: renamed from: g */
    public static final C0922Kz f1927g = C0922Kz.m3234a("crashed");

    /* JADX INFO: renamed from: h */
    public static final C0922Kz f1928h = C0922Kz.m3234a("app");

    /* JADX INFO: renamed from: i */
    public static final C0922Kz f1929i = C0922Kz.m3234a("user");

    /* JADX INFO: renamed from: j */
    public static final C0922Kz f1930j = C0922Kz.m3234a("os");

    /* JADX INFO: renamed from: k */
    public static final C0922Kz f1931k = C0922Kz.m3234a("device");

    /* JADX INFO: renamed from: l */
    public static final C0922Kz f1932l = C0922Kz.m3234a("events");

    /* JADX INFO: renamed from: m */
    public static final C0922Kz f1933m = C0922Kz.m3234a("generatorType");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC1398Qn.e eVar = (AbstractC1398Qn.e) obj;
        N70 n71 = n70;
        n71.mo233a(f1922b, eVar.mo4568f());
        n71.mo233a(f1923c, eVar.mo4570h().getBytes(AbstractC1398Qn.f7642a));
        n71.mo233a(f1924d, eVar.mo4564b());
        n71.mo239g(f1925e, eVar.mo4572j());
        n71.mo233a(f1926f, eVar.mo4566d());
        n71.mo236d(f1927g, eVar.mo4574l());
        n71.mo233a(f1928h, eVar.mo4563a());
        n71.mo233a(f1929i, eVar.mo4573k());
        n71.mo233a(f1930j, eVar.mo4571i());
        n71.mo233a(f1931k, eVar.mo4565c());
        n71.mo233a(f1932l, eVar.mo4567e());
        n71.mo237e(f1933m, eVar.mo4569g());
    }
}
