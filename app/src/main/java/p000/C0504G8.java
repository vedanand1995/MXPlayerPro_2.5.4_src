package p000;

/* JADX INFO: renamed from: G8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0504G8 implements M70<AbstractC1398Qn.e.d.a.b.AbstractC6076a> {

    /* JADX INFO: renamed from: a */
    public static final C0504G8 f2926a = new C0504G8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f2927b = C0922Kz.m3234a("baseAddress");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f2928c = C0922Kz.m3234a("size");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f2929d = C0922Kz.m3234a("name");

    /* JADX INFO: renamed from: e */
    public static final C0922Kz f2930e = C0922Kz.m3234a("uuid");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC1398Qn.e.d.a.b.AbstractC6076a abstractC6076a = (AbstractC1398Qn.e.d.a.b.AbstractC6076a) obj;
        N70 n71 = n70;
        n71.mo239g(f2927b, abstractC6076a.mo2033a());
        n71.mo239g(f2928c, abstractC6076a.mo2035c());
        n71.mo233a(f2929d, abstractC6076a.mo2034b());
        String strMo2036d = abstractC6076a.mo2036d();
        n71.mo233a(f2930e, strMo2036d != null ? strMo2036d.getBytes(AbstractC1398Qn.f7642a) : null);
    }
}
