package p000;

/* JADX INFO: renamed from: Io */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0722Io {

    /* JADX INFO: renamed from: Io$a */
    public static class a extends AbstractC0722Io {

        /* JADX INFO: renamed from: a */
        public double f4095a;

        /* JADX INFO: renamed from: b */
        public double[] f4096b;

        @Override // p000.AbstractC0722Io
        /* JADX INFO: renamed from: b */
        public final double mo2604b(double d) {
            return this.f4096b[0];
        }

        @Override // p000.AbstractC0722Io
        /* JADX INFO: renamed from: c */
        public final void mo2605c(double d, double[] dArr) {
            double[] dArr2 = this.f4096b;
            System.arraycopy(dArr2, 0, dArr, 0, dArr2.length);
        }

        @Override // p000.AbstractC0722Io
        /* JADX INFO: renamed from: d */
        public final void mo2606d(double d, float[] fArr) {
            int i = 0;
            while (true) {
                double[] dArr = this.f4096b;
                if (i >= dArr.length) {
                    return;
                }
                fArr[i] = (float) dArr[i];
                i++;
            }
        }

        @Override // p000.AbstractC0722Io
        /* JADX INFO: renamed from: e */
        public final double mo2607e(double d) {
            return 0.0d;
        }

        @Override // p000.AbstractC0722Io
        /* JADX INFO: renamed from: f */
        public final void mo2608f(double d, double[] dArr) {
            for (int i = 0; i < this.f4096b.length; i++) {
                dArr[i] = 0.0d;
            }
        }

        @Override // p000.AbstractC0722Io
        /* JADX INFO: renamed from: g */
        public final double[] mo2609g() {
            return new double[]{this.f4095a};
        }
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0722Io m2603a(int i, double[] dArr, double[][] dArr2) {
        if (dArr.length == 1) {
            i = 2;
        }
        if (i == 0) {
            return new C8407w30(dArr, dArr2);
        }
        if (i == 2) {
            double d = dArr[0];
            double[] dArr3 = dArr2[0];
            a aVar = new a();
            aVar.f4095a = d;
            aVar.f4096b = dArr3;
            return aVar;
        }
        C5687vR c5687vR = new C5687vR();
        int length = dArr2[0].length;
        c5687vR.f32494c = new double[length];
        c5687vR.f32492a = dArr;
        c5687vR.f32493b = dArr2;
        if (length > 2) {
            double d2 = 0.0d;
            double d3 = 0.0d;
            int i2 = 0;
            while (i2 < dArr.length) {
                double d4 = dArr2[i2][0];
                if (i2 > 0) {
                    Math.hypot(d4 - d2, d4 - d3);
                }
                i2++;
                d2 = d4;
                d3 = d2;
            }
        }
        return c5687vR;
    }

    /* JADX INFO: renamed from: b */
    public abstract double mo2604b(double d);

    /* JADX INFO: renamed from: c */
    public abstract void mo2605c(double d, double[] dArr);

    /* JADX INFO: renamed from: d */
    public abstract void mo2606d(double d, float[] fArr);

    /* JADX INFO: renamed from: e */
    public abstract double mo2607e(double d);

    /* JADX INFO: renamed from: f */
    public abstract void mo2608f(double d, double[] dArr);

    /* JADX INFO: renamed from: g */
    public abstract double[] mo2609g();
}
