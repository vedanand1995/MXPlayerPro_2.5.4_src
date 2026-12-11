package p000;

import android.graphics.Color;

/* JADX INFO: renamed from: Mj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1075Mj implements InterfaceC8423wC0<Integer> {

    /* JADX INFO: renamed from: d */
    public static final C1075Mj f5986d = new C1075Mj();

    @Override // p000.InterfaceC8423wC0
    /* JADX INFO: renamed from: e */
    public final Integer mo3085e(AbstractC4676jP abstractC4676jP, float f) {
        boolean z = abstractC4676jP.mo13378H() == AbstractC4676jP.b.f26725d;
        if (z) {
            abstractC4676jP.mo13384a();
        }
        double dMo13391z = abstractC4676jP.mo13391z();
        double dMo13391z2 = abstractC4676jP.mo13391z();
        double dMo13391z3 = abstractC4676jP.mo13391z();
        double dMo13391z4 = abstractC4676jP.mo13391z();
        if (z) {
            abstractC4676jP.mo13386e();
        }
        if (dMo13391z <= 1.0d && dMo13391z2 <= 1.0d && dMo13391z3 <= 1.0d) {
            dMo13391z *= 255.0d;
            dMo13391z2 *= 255.0d;
            dMo13391z3 *= 255.0d;
            if (dMo13391z4 <= 1.0d) {
                dMo13391z4 *= 255.0d;
            }
        }
        return Integer.valueOf(Color.argb((int) dMo13391z4, (int) dMo13391z, (int) dMo13391z2, (int) dMo13391z3));
    }
}
