package p000;

/* JADX INFO: renamed from: N8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1109N8 implements M70<AbstractC1398Qn.e.d.c> {

    /* JADX INFO: renamed from: a */
    public static final C1109N8 f6181a = new C1109N8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f6182b = C0922Kz.m3234a("batteryLevel");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f6183c = C0922Kz.m3234a("batteryVelocity");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f6184d = C0922Kz.m3234a("proximityOn");

    /* JADX INFO: renamed from: e */
    public static final C0922Kz f6185e = C0922Kz.m3234a("orientation");

    /* JADX INFO: renamed from: f */
    public static final C0922Kz f6186f = C0922Kz.m3234a("ramUsed");

    /* JADX INFO: renamed from: g */
    public static final C0922Kz f6187g = C0922Kz.m3234a("diskUsed");

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC1398Qn.e.d.c cVar = (AbstractC1398Qn.e.d.c) obj;
        N70 n71 = n70;
        n71.mo233a(f6182b, cVar.mo3548a());
        n71.mo237e(f6183c, cVar.mo3549b());
        n71.mo236d(f6184d, cVar.mo3553f());
        n71.mo237e(f6185e, cVar.mo3551d());
        n71.mo239g(f6186f, cVar.mo3552e());
        n71.mo239g(f6187g, cVar.mo3550c());
    }
}
