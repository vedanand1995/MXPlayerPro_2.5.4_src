package p000;

import com.microsoft.identity.common.java.providers.oauth2.IDToken;

/* JADX INFO: renamed from: l8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4815l8 implements M70<AbstractC1816W3> {

    /* JADX INFO: renamed from: a */
    public static final C4815l8 f27543a = new C4815l8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f27544b = C0922Kz.m3234a("sdkVersion");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f27545c = C0922Kz.m3234a("model");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f27546d = C0922Kz.m3234a("hardware");

    /* JADX INFO: renamed from: e */
    public static final C0922Kz f27547e = C0922Kz.m3234a("device");

    /* JADX INFO: renamed from: f */
    public static final C0922Kz f27548f = C0922Kz.m3234a("product");

    /* JADX INFO: renamed from: g */
    public static final C0922Kz f27549g = C0922Kz.m3234a("osBuild");

    /* JADX INFO: renamed from: h */
    public static final C0922Kz f27550h = C0922Kz.m3234a("manufacturer");

    /* JADX INFO: renamed from: i */
    public static final C0922Kz f27551i = C0922Kz.m3234a("fingerprint");

    /* JADX INFO: renamed from: j */
    public static final C0922Kz f27552j = C0922Kz.m3234a(IDToken.LOCALE);

    /* JADX INFO: renamed from: k */
    public static final C0922Kz f27553k = C0922Kz.m3234a("country");

    /* JADX INFO: renamed from: l */
    public static final C0922Kz f27554l = C0922Kz.m3234a("mccMnc");

    /* JADX INFO: renamed from: m */
    public static final C0922Kz f27555m = C0922Kz.m3234a("applicationBuild");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC1816W3 abstractC1816W3 = (AbstractC1816W3) obj;
        N70 n71 = n70;
        n71.mo233a(f27544b, abstractC1816W3.mo5834l());
        n71.mo233a(f27545c, abstractC1816W3.mo5831i());
        n71.mo233a(f27546d, abstractC1816W3.mo5827e());
        n71.mo233a(f27547e, abstractC1816W3.mo5825c());
        n71.mo233a(f27548f, abstractC1816W3.mo5833k());
        n71.mo233a(f27549g, abstractC1816W3.mo5832j());
        n71.mo233a(f27550h, abstractC1816W3.mo5829g());
        n71.mo233a(f27551i, abstractC1816W3.mo5826d());
        n71.mo233a(f27552j, abstractC1816W3.mo5828f());
        n71.mo233a(f27553k, abstractC1816W3.mo5824b());
        n71.mo233a(f27554l, abstractC1816W3.mo5830h());
        n71.mo233a(f27555m, abstractC1816W3.mo5823a());
    }
}
