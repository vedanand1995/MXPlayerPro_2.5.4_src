package p000;

import com.microsoft.identity.common.java.providers.oauth2.IDToken;

/* JADX INFO: renamed from: J8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0752J8 implements M70<AbstractC1398Qn.e.d.a.b.c> {

    /* JADX INFO: renamed from: a */
    public static final C0752J8 f4424a = new C0752J8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f4425b = C0922Kz.m3234a("name");

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f4426c = C0922Kz.m3234a("code");

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f4427d = C0922Kz.m3234a(IDToken.ADDRESS);

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        AbstractC1398Qn.e.d.a.b.c cVar = (AbstractC1398Qn.e.d.a.b.c) obj;
        N70 n71 = n70;
        n71.mo233a(f4425b, cVar.mo2510c());
        n71.mo233a(f4426c, cVar.mo2509b());
        n71.mo239g(f4427d, cVar.mo2508a());
    }
}
