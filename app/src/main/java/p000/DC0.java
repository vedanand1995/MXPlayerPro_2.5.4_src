package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DC0 {

    /* JADX INFO: renamed from: a */
    public float f1520a;

    /* JADX INFO: renamed from: b */
    public float f1521b;

    /* JADX INFO: renamed from: c */
    public float f1522c;

    /* JADX INFO: renamed from: d */
    public float f1523d;

    /* JADX INFO: renamed from: e */
    public float f1524e;

    /* JADX INFO: renamed from: f */
    public float f1525f;

    /* JADX INFO: renamed from: a */
    public final void m1221a(float f, float f2, int i, int i2, float[] fArr) {
        float f3 = fArr[0];
        float f4 = fArr[1];
        float f5 = (f - 0.5f) * 2.0f;
        float f6 = (f2 - 0.5f) * 2.0f;
        float f7 = f3 + this.f1522c;
        float f8 = f4 + this.f1523d;
        float f9 = (this.f1520a * f5) + f7;
        float f10 = (this.f1521b * f6) + f8;
        float radians = (float) Math.toRadians(this.f1525f);
        float radians2 = (float) Math.toRadians(this.f1524e);
        double d = radians;
        double d2 = i2 * f6;
        float fSin = (((float) ((Math.sin(d) * ((double) ((-i) * f5))) - (Math.cos(d) * d2))) * radians2) + f9;
        float fCos = (radians2 * ((float) ((Math.cos(d) * ((double) (i * f5))) - (Math.sin(d) * d2)))) + f10;
        fArr[0] = fSin;
        fArr[1] = fCos;
    }
}
