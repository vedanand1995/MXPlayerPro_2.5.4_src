package p000;

import android.graphics.PointF;

/* JADX INFO: renamed from: rd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8090rd0 implements InterfaceC8423wC0<PointF> {

    /* JADX INFO: renamed from: d */
    public static final C8090rd0 f30575d = new C8090rd0();

    @Override // p000.InterfaceC8423wC0
    /* JADX INFO: renamed from: e */
    public final PointF mo3085e(AbstractC4676jP abstractC4676jP, float f) {
        PointF pointFM16219b;
        AbstractC4676jP.b bVarMo13378H = abstractC4676jP.mo13378H();
        if (bVarMo13378H == AbstractC4676jP.b.f26725d || bVarMo13378H == AbstractC4676jP.b.f26727k) {
            pointFM16219b = C6016zP.m16219b(abstractC4676jP, f);
        } else {
            if (bVarMo13378H != AbstractC4676jP.b.f26731r) {
                throw new IllegalArgumentException("Cannot convert json to point. Next token is " + bVarMo13378H);
            }
            PointF pointF = new PointF(((float) abstractC4676jP.mo13391z()) * f, ((float) abstractC4676jP.mo13391z()) * f);
            while (abstractC4676jP.mo13389q()) {
                abstractC4676jP.mo13382Q();
            }
            pointFM16219b = pointF;
        }
        return pointFM16219b;
    }
}
