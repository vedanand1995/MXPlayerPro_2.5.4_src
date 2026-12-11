package p000;

/* JADX INFO: renamed from: i9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4530i9 implements M70<C5464sp> {

    /* JADX INFO: renamed from: a */
    public static final C4530i9 f26206a = new C4530i9();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f26207b = C0922Kz.m3234a("performance");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f26208c = C0922Kz.m3234a("crashlytics");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f26209d = C0922Kz.m3234a("sessionSamplingRate");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        C5464sp c5464sp = (C5464sp) obj;
        N70 n71 = n70;
        n71.mo233a(f26207b, c5464sp.f31274a);
        n71.mo233a(f26208c, c5464sp.f31275b);
        n71.mo238f(f26209d, c5464sp.f31276c);
    }
}
