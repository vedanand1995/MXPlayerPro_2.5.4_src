package p000;

/* JADX INFO: renamed from: u8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5590u8 implements M70<AbstractC7837o60> {

    /* JADX INFO: renamed from: a */
    public static final C5590u8 f31909a = new C5590u8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f31910b = C0922Kz.m3234a("networkType");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f31911c = C0922Kz.m3234a("mobileSubtype");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC7837o60 abstractC7837o60 = (AbstractC7837o60) obj;
        N70 n71 = n70;
        n71.mo233a(f31910b, abstractC7837o60.mo13143b());
        n71.mo233a(f31911c, abstractC7837o60.mo13142a());
    }
}
