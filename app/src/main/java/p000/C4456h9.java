package p000;

/* JADX INFO: renamed from: h9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4456h9 implements M70<C5743w6> {

    /* JADX INFO: renamed from: a */
    public static final C4456h9 f25742a = new C4456h9();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f25743b = C0922Kz.m3234a("appId");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f25744c = C0922Kz.m3234a("deviceModel");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f25745d = C0922Kz.m3234a("sessionSdkVersion");

    /* JADX INFO: renamed from: e */
    public static final C0922Kz f25746e = C0922Kz.m3234a("osVersion");

    /* JADX INFO: renamed from: f */
    public static final C0922Kz f25747f = C0922Kz.m3234a("logEnvironment");

    /* JADX INFO: renamed from: g */
    public static final C0922Kz f25748g = C0922Kz.m3234a("androidAppInfo");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        C5743w6 c5743w6 = (C5743w6) obj;
        N70 n71 = n70;
        n71.mo233a(f25743b, c5743w6.f32823a);
        n71.mo233a(f25744c, c5743w6.f32824b);
        n71.mo233a(f25745d, "2.0.6");
        n71.mo233a(f25746e, c5743w6.f32825c);
        n71.mo233a(f25747f, EnumC1222OT.LOG_ENVIRONMENT_PROD);
        n71.mo233a(f25748g, c5743w6.f32826d);
    }
}
