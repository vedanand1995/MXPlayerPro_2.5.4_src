package p000;

import java.lang.reflect.Array;
import java.text.DecimalFormat;

/* JADX INFO: renamed from: Iw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6357Iw0 {

    /* JADX INFO: renamed from: a */
    public AbstractC0722Io f4175a;

    /* JADX INFO: renamed from: b */
    public int f4176b;

    /* JADX INFO: renamed from: c */
    public int[] f4177c;

    /* JADX INFO: renamed from: d */
    public float[][] f4178d;

    /* JADX INFO: renamed from: e */
    public int f4179e;

    /* JADX INFO: renamed from: f */
    public String f4180f;

    /* JADX INFO: renamed from: g */
    public float[] f4181g;

    /* JADX INFO: renamed from: h */
    public boolean f4182h;

    /* JADX INFO: renamed from: i */
    public long f4183i;

    /* JADX INFO: renamed from: j */
    public float f4184j;

    /* JADX INFO: renamed from: a */
    public final float m2642a(float f) {
        float fAbs;
        switch (this.f4176b) {
            case 1:
                return Math.signum(f * 6.2831855f);
            case 2:
                fAbs = Math.abs(f);
                break;
            case 3:
                return (((f * 2.0f) + 1.0f) % 2.0f) - 1.0f;
            case 4:
                fAbs = ((f * 2.0f) + 1.0f) % 2.0f;
                break;
            case 5:
                return (float) Math.cos(f * 6.2831855f);
            case 6:
                float fAbs2 = 1.0f - Math.abs(((f * 4.0f) % 4.0f) - 2.0f);
                fAbs = fAbs2 * fAbs2;
                break;
            default:
                return (float) Math.sin(f * 6.2831855f);
        }
        return 1.0f - fAbs;
    }

    /* JADX INFO: renamed from: b */
    public void mo2643b(int i, float f, float f2, int i2, float f3) {
        int i3 = this.f4179e;
        this.f4177c[i3] = i;
        float[] fArr = this.f4178d[i3];
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        this.f4176b = Math.max(this.f4176b, i2);
        this.f4179e++;
    }

    /* JADX INFO: renamed from: c */
    public void mo2644c(int i) {
        float[][] fArr;
        int i2 = this.f4179e;
        if (i2 == 0) {
            System.err.println("Error no points added to " + this.f4180f);
            return;
        }
        int[] iArr = this.f4177c;
        int[] iArr2 = new int[iArr.length + 10];
        iArr2[0] = i2 - 1;
        iArr2[1] = 0;
        int i3 = 2;
        while (true) {
            fArr = this.f4178d;
            if (i3 <= 0) {
                break;
            }
            int i4 = i3 - 1;
            int i5 = iArr2[i4];
            int i6 = i3 - 2;
            int i7 = iArr2[i6];
            if (i5 < i7) {
                int i8 = iArr[i7];
                int i9 = i5;
                int i10 = i9;
                while (i9 < i7) {
                    int i11 = iArr[i9];
                    if (i11 <= i8) {
                        int i12 = iArr[i10];
                        iArr[i10] = i11;
                        iArr[i9] = i12;
                        float[] fArr2 = fArr[i10];
                        fArr[i10] = fArr[i9];
                        fArr[i9] = fArr2;
                        i10++;
                    }
                    i9++;
                }
                int i13 = iArr[i10];
                iArr[i10] = iArr[i7];
                iArr[i7] = i13;
                float[] fArr3 = fArr[i10];
                fArr[i10] = fArr[i7];
                fArr[i7] = fArr3;
                iArr2[i6] = i10 - 1;
                iArr2[i4] = i5;
                int i14 = i3 + 1;
                iArr2[i3] = i7;
                i3 += 2;
                iArr2[i14] = i10 + 1;
            } else {
                i3 = i6;
            }
        }
        int i15 = 0;
        for (int i16 = 1; i16 < iArr.length; i16++) {
            if (iArr[i16] != iArr[i16 - 1]) {
                i15++;
            }
        }
        if (i15 == 0) {
            i15 = 1;
        }
        double[] dArr = new double[i15];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i15, 3);
        int i17 = 0;
        for (int i18 = 0; i18 < this.f4179e; i18++) {
            if (i18 <= 0 || iArr[i18] != iArr[i18 - 1]) {
                dArr[i17] = ((double) iArr[i18]) * 0.01d;
                double[] dArr3 = dArr2[i17];
                float[] fArr4 = fArr[i18];
                dArr3[0] = fArr4[0];
                dArr3[1] = fArr4[1];
                dArr3[2] = fArr4[2];
                i17++;
            }
        }
        this.f4175a = AbstractC0722Io.m2603a(i, dArr, dArr2);
    }

    public final String toString() {
        String string = this.f4180f;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        for (int i = 0; i < this.f4179e; i++) {
            StringBuilder sbM4624j = C1415R1.m4624j(string, "[");
            sbM4624j.append(this.f4177c[i]);
            sbM4624j.append(" , ");
            sbM4624j.append(decimalFormat.format(this.f4178d[i]));
            sbM4624j.append("] ");
            string = sbM4624j.toString();
        }
        return string;
    }
}
