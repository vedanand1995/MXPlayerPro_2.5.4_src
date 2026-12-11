package p000;

/* JADX INFO: renamed from: n8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4978n8 implements M70<AbstractC5628ui> {

    /* JADX INFO: renamed from: a */
    public static final C4978n8 f28423a = new C4978n8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f28424b = C0922Kz.m3234a("clientType");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f28425c = C0922Kz.m3234a("androidClientInfo");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC5628ui abstractC5628ui = (AbstractC5628ui) obj;
        N70 n71 = n70;
        n71.mo233a(f28424b, abstractC5628ui.mo14421b());
        n71.mo233a(f28425c, abstractC5628ui.mo14420a());
    }
}
