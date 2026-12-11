package p000;

/* JADX INFO: renamed from: k9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4744k9 implements M70<C7229fo0> {

    /* JADX INFO: renamed from: a */
    public static final C4744k9 f27154a = new C4744k9();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f27155b = C0922Kz.m3234a("eventType");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f27156c = C0922Kz.m3234a("sessionData");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f27157d = C0922Kz.m3234a("applicationInfo");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        C7229fo0 c7229fo0 = (C7229fo0) obj;
        N70 n71 = n70;
        c7229fo0.getClass();
        n71.mo233a(f27155b, EnumC4874lx.SESSION_START);
        n71.mo233a(f27156c, c7229fo0.f25225a);
        n71.mo233a(f27157d, c7229fo0.f25226b);
    }
}
