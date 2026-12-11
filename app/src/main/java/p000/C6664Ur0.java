package p000;

/* JADX INFO: renamed from: Ur0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6664Ur0 {

    /* JADX INFO: renamed from: a */
    public double f9474a;

    /* JADX INFO: renamed from: b */
    public double f9475b;

    /* JADX INFO: renamed from: c */
    public boolean f9476c;

    /* JADX INFO: renamed from: d */
    public double f9477d;

    /* JADX INFO: renamed from: e */
    public double f9478e;

    /* JADX INFO: renamed from: f */
    public double f9479f;

    /* JADX INFO: renamed from: g */
    public double f9480g;

    /* JADX INFO: renamed from: h */
    public double f9481h;

    /* JADX INFO: renamed from: i */
    public double f9482i;

    /* JADX INFO: renamed from: j */
    public final AbstractC5215pv.g f9483j;

    public C6664Ur0() {
        this.f9474a = Math.sqrt(1500.0d);
        this.f9475b = 0.5d;
        this.f9476c = false;
        this.f9482i = Double.MAX_VALUE;
        this.f9483j = new AbstractC5215pv.g();
    }

    public C6664Ur0(float f) {
        this.f9474a = Math.sqrt(1500.0d);
        this.f9475b = 0.5d;
        this.f9476c = false;
        this.f9483j = new AbstractC5215pv.g();
        this.f9482i = f;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC5215pv.g m5457a(double d, double d2, long j) {
        double dCos;
        double dPow;
        if (!this.f9476c) {
            if (this.f9482i == Double.MAX_VALUE) {
                throw new IllegalStateException("Error: Final position of the spring must be set before the animation starts");
            }
            double d3 = this.f9475b;
            if (d3 > 1.0d) {
                double d4 = this.f9474a;
                this.f9479f = (Math.sqrt((d3 * d3) - 1.0d) * d4) + ((-d3) * d4);
                double d5 = this.f9475b;
                double d6 = this.f9474a;
                this.f9480g = ((-d5) * d6) - (Math.sqrt((d5 * d5) - 1.0d) * d6);
            } else if (d3 >= 0.0d && d3 < 1.0d) {
                this.f9481h = Math.sqrt(1.0d - (d3 * d3)) * this.f9474a;
            }
            this.f9476c = true;
        }
        double d7 = j / 1000.0d;
        double d8 = d - this.f9482i;
        double d9 = this.f9475b;
        if (d9 > 1.0d) {
            double d10 = this.f9480g;
            double d11 = ((d10 * d8) - d2) / (d10 - this.f9479f);
            double d12 = d8 - d11;
            dPow = (Math.pow(2.718281828459045d, this.f9479f * d7) * d11) + (Math.pow(2.718281828459045d, d10 * d7) * d12);
            double d13 = this.f9480g;
            double dPow2 = Math.pow(2.718281828459045d, d13 * d7) * d12 * d13;
            double d14 = this.f9479f;
            dCos = (Math.pow(2.718281828459045d, d14 * d7) * d11 * d14) + dPow2;
        } else if (d9 == 1.0d) {
            double d15 = this.f9474a;
            double d16 = (d15 * d8) + d2;
            double d17 = (d16 * d7) + d8;
            double dPow3 = Math.pow(2.718281828459045d, (-d15) * d7) * d17;
            double dPow4 = Math.pow(2.718281828459045d, (-this.f9474a) * d7) * d17;
            double d18 = -this.f9474a;
            dCos = (Math.pow(2.718281828459045d, d18 * d7) * d16) + (dPow4 * d18);
            dPow = dPow3;
        } else {
            double d19 = 1.0d / this.f9481h;
            double d20 = this.f9474a;
            double d21 = ((d9 * d20 * d8) + d2) * d19;
            double dSin = ((Math.sin(this.f9481h * d7) * d21) + (Math.cos(this.f9481h * d7) * d8)) * Math.pow(2.718281828459045d, (-d9) * d20 * d7);
            double d22 = this.f9474a;
            double d23 = this.f9475b;
            double d24 = (-d22) * dSin * d23;
            double dPow5 = Math.pow(2.718281828459045d, (-d23) * d22 * d7);
            double d25 = this.f9481h;
            double dSin2 = Math.sin(d25 * d7) * (-d25) * d8;
            double d26 = this.f9481h;
            dCos = (((Math.cos(d26 * d7) * d21 * d26) + dSin2) * dPow5) + d24;
            dPow = dSin;
        }
        float f = (float) (dPow + this.f9482i);
        AbstractC5215pv.g gVar = this.f9483j;
        gVar.f29838a = f;
        gVar.f29839b = (float) dCos;
        return gVar;
    }
}
