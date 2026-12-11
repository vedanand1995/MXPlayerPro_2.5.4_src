package p000;

/* JADX INFO: renamed from: lu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4870lu implements InterfaceC8423wC0<C4796ku> {

    /* JADX INFO: renamed from: d */
    public static final C4870lu f27882d = new C4870lu();

    /* JADX INFO: renamed from: e */
    public static final AbstractC4676jP.a f27883e = AbstractC4676jP.a.m13392a("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of");

    @Override // p000.InterfaceC8423wC0
    /* JADX INFO: renamed from: e */
    public final C4796ku mo3085e(AbstractC4676jP abstractC4676jP, float f) {
        C4796ku.a aVar = C4796ku.a.f27440d;
        abstractC4676jP.mo13385b();
        C4796ku.a aVar2 = aVar;
        String strMo13377E = null;
        String strMo13377E2 = null;
        float fMo13391z = 0.0f;
        int iMo13376C = 0;
        float fMo13391z2 = 0.0f;
        float fMo13391z3 = 0.0f;
        int iM16218a = 0;
        int iM16218a2 = 0;
        float fMo13391z4 = 0.0f;
        boolean zMo13390w = true;
        while (abstractC4676jP.mo13389q()) {
            switch (abstractC4676jP.mo13380O(f27883e)) {
                case 0:
                    strMo13377E = abstractC4676jP.mo13377E();
                    break;
                case 1:
                    strMo13377E2 = abstractC4676jP.mo13377E();
                    break;
                case 2:
                    fMo13391z = (float) abstractC4676jP.mo13391z();
                    break;
                case 3:
                    int iMo13376C2 = abstractC4676jP.mo13376C();
                    aVar2 = (iMo13376C2 <= 2 && iMo13376C2 >= 0) ? C4796ku.a.values()[iMo13376C2] : aVar;
                    break;
                case 4:
                    iMo13376C = abstractC4676jP.mo13376C();
                    break;
                case 5:
                    fMo13391z2 = (float) abstractC4676jP.mo13391z();
                    break;
                case 6:
                    fMo13391z3 = (float) abstractC4676jP.mo13391z();
                    break;
                case 7:
                    iM16218a = C6016zP.m16218a(abstractC4676jP);
                    break;
                case 8:
                    iM16218a2 = C6016zP.m16218a(abstractC4676jP);
                    break;
                case 9:
                    fMo13391z4 = (float) abstractC4676jP.mo13391z();
                    break;
                case 10:
                    zMo13390w = abstractC4676jP.mo13390w();
                    break;
                default:
                    abstractC4676jP.mo13381P();
                    abstractC4676jP.mo13382Q();
                    break;
            }
        }
        abstractC4676jP.mo13387i();
        return new C4796ku(strMo13377E, strMo13377E2, fMo13391z, aVar2, iMo13376C, fMo13391z2, fMo13391z3, iM16218a, iM16218a2, fMo13391z4, zMo13390w);
    }
}
