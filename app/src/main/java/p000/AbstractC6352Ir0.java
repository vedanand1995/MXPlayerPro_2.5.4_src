package p000;

import java.lang.reflect.Array;
import java.text.DecimalFormat;
import java.util.Arrays;

/* JADX INFO: renamed from: Ir0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6352Ir0 {

    /* JADX INFO: renamed from: a */
    public AbstractC0722Io f4116a;

    /* JADX INFO: renamed from: b */
    public int[] f4117b = new int[10];

    /* JADX INFO: renamed from: c */
    public float[] f4118c = new float[10];

    /* JADX INFO: renamed from: d */
    public int f4119d;

    /* JADX INFO: renamed from: e */
    public String f4120e;

    /* JADX INFO: renamed from: a */
    public final float m2615a(float f) {
        return (float) this.f4116a.mo2604b(f);
    }

    /* JADX INFO: renamed from: b */
    public void mo2616b(int i, float f) {
        int[] iArr = this.f4117b;
        if (iArr.length < this.f4119d + 1) {
            this.f4117b = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f4118c;
            this.f4118c = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f4117b;
        int i2 = this.f4119d;
        iArr2[i2] = i;
        this.f4118c[i2] = f;
        this.f4119d = i2 + 1;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009e  */
    /* JADX INFO: renamed from: c */
    public void mo2617c(int i) {
        int i2 = this.f4119d;
        if (i2 == 0) {
            return;
        }
        int[] iArr = this.f4117b;
        float[] fArr = this.f4118c;
        int[] iArr2 = new int[iArr.length + 10];
        iArr2[0] = i2 - 1;
        iArr2[1] = 0;
        int i3 = 2;
        while (i3 > 0) {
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
                        float f = fArr[i10];
                        fArr[i10] = fArr[i9];
                        fArr[i9] = f;
                        i10++;
                    }
                    i9++;
                }
                int i13 = iArr[i10];
                iArr[i10] = iArr[i7];
                iArr[i7] = i13;
                float f2 = fArr[i10];
                fArr[i10] = fArr[i7];
                fArr[i7] = f2;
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
        int i15 = 1;
        for (int i16 = 1; i16 < this.f4119d; i16++) {
            int[] iArr3 = this.f4117b;
            if (iArr3[i16 - 1] != iArr3[i16]) {
                i15++;
            }
        }
        double[] dArr = new double[i15];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i15, 1);
        int i17 = 0;
        for (int i18 = 0; i18 < this.f4119d; i18++) {
            if (i18 > 0) {
                int[] iArr4 = this.f4117b;
                if (iArr4[i18] != iArr4[i18 - 1]) {
                    dArr[i17] = ((double) this.f4117b[i18]) * 0.01d;
                    dArr2[i17][0] = this.f4118c[i18];
                    i17++;
                }
            } else {
                dArr[i17] = ((double) this.f4117b[i18]) * 0.01d;
                dArr2[i17][0] = this.f4118c[i18];
                i17++;
            }
        }
        this.f4116a = AbstractC0722Io.m2603a(i, dArr, dArr2);
    }

    public final String toString() {
        String string = this.f4120e;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        for (int i = 0; i < this.f4119d; i++) {
            StringBuilder sbM4624j = C1415R1.m4624j(string, "[");
            sbM4624j.append(this.f4117b[i]);
            sbM4624j.append(" , ");
            sbM4624j.append(decimalFormat.format(this.f4118c[i]));
            sbM4624j.append("] ");
            string = sbM4624j.toString();
        }
        return string;
    }
}
