package p000;

/* JADX INFO: renamed from: aW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2178aW extends C5729vv {

    /* JADX INFO: renamed from: d */
    public final float f12183d;

    public C2178aW(float f) {
        this.f12183d = f - 0.001f;
    }

    @Override // p000.C5729vv
    /* JADX INFO: renamed from: b */
    public final void mo6972b(float f, float f2, float f3, C7157ep0 c7157ep0) {
        double d = this.f12183d;
        float fSqrt = (float) ((Math.sqrt(2.0d) * d) / 2.0d);
        float fSqrt2 = (float) Math.sqrt(Math.pow(d, 2.0d) - Math.pow(fSqrt, 2.0d));
        c7157ep0.m12395e(f2 - fSqrt, ((float) (-((Math.sqrt(2.0d) * d) - d))) + fSqrt2, 270.0f, 0.0f);
        c7157ep0.m12394d(f2, (float) (-((Math.sqrt(2.0d) * d) - d)));
        c7157ep0.m12394d(f2 + fSqrt, ((float) (-((Math.sqrt(2.0d) * d) - d))) + fSqrt2);
    }
}
