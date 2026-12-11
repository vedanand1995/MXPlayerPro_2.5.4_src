package p000;

import androidx.constraintlayout.widget.C2394a;
import java.lang.reflect.Array;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: YP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2014YP {

    /* JADX INFO: renamed from: a */
    public a f11323a;

    /* JADX INFO: renamed from: b */
    public String f11324b;

    /* JADX INFO: renamed from: c */
    public int f11325c;

    /* JADX INFO: renamed from: d */
    public String f11326d;

    /* JADX INFO: renamed from: e */
    public int f11327e;

    /* JADX INFO: renamed from: f */
    public ArrayList<b> f11328f;

    /* JADX INFO: renamed from: YP$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public N90 f11329a;

        /* JADX INFO: renamed from: b */
        public float[] f11330b;

        /* JADX INFO: renamed from: c */
        public double[] f11331c;

        /* JADX INFO: renamed from: d */
        public float[] f11332d;

        /* JADX INFO: renamed from: e */
        public float[] f11333e;

        /* JADX INFO: renamed from: f */
        public float[] f11334f;

        /* JADX INFO: renamed from: g */
        public AbstractC0722Io f11335g;

        /* JADX INFO: renamed from: h */
        public double[] f11336h;

        /* JADX INFO: renamed from: i */
        public double[] f11337i;
    }

    /* JADX INFO: renamed from: YP$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final int f11338a;

        /* JADX INFO: renamed from: b */
        public final float f11339b;

        /* JADX INFO: renamed from: c */
        public final float f11340c;

        /* JADX INFO: renamed from: d */
        public final float f11341d;

        /* JADX INFO: renamed from: e */
        public final float f11342e;

        public b(int i, float f, float f2, float f3, float f4) {
            this.f11338a = i;
            this.f11339b = f4;
            this.f11340c = f2;
            this.f11341d = f;
            this.f11342e = f3;
        }
    }

    /* JADX INFO: renamed from: a */
    public final float m6443a(float f) {
        a aVar = this.f11323a;
        AbstractC0722Io abstractC0722Io = aVar.f11335g;
        if (abstractC0722Io != null) {
            abstractC0722Io.mo2605c(f, aVar.f11336h);
        } else {
            double[] dArr = aVar.f11336h;
            dArr[0] = aVar.f11333e[0];
            dArr[1] = aVar.f11334f[0];
            dArr[2] = aVar.f11330b[0];
        }
        double[] dArr2 = aVar.f11336h;
        return (float) ((aVar.f11329a.m3797c(f, dArr2[1]) * aVar.f11336h[2]) + dArr2[0]);
    }

    /* JADX INFO: renamed from: b */
    public final float m6444b(float f) {
        double d;
        double dMo2607e;
        double d2;
        double dSignum;
        double dSin;
        a aVar = this.f11323a;
        AbstractC0722Io abstractC0722Io = aVar.f11335g;
        if (abstractC0722Io != null) {
            double d3 = f;
            abstractC0722Io.mo2608f(d3, aVar.f11337i);
            aVar.f11335g.mo2605c(d3, aVar.f11336h);
        } else {
            double[] dArr = aVar.f11337i;
            dArr[0] = 0.0d;
            dArr[1] = 0.0d;
            dArr[2] = 0.0d;
        }
        double d4 = f;
        double d5 = aVar.f11336h[1];
        N90 n90 = aVar.f11329a;
        double dM3797c = n90.m3797c(d4, d5);
        double d6 = aVar.f11336h[1];
        double d7 = aVar.f11337i[1];
        double dM3796b = n90.m3796b(d4) + d6;
        if (d4 <= 0.0d) {
            d4 = 1.0E-5d;
        } else if (d4 >= 1.0d) {
            d4 = 0.999999d;
        }
        int iBinarySearch = Arrays.binarySearch(n90.f6196b, d4);
        if (iBinarySearch <= 0 && iBinarySearch != 0) {
            int i = -iBinarySearch;
            int i2 = i - 1;
            float[] fArr = n90.f6195a;
            float f2 = fArr[i2];
            int i3 = i - 2;
            float f3 = fArr[i3];
            double[] dArr2 = n90.f6196b;
            double d8 = dArr2[i2];
            double d9 = dArr2[i3];
            double d10 = ((double) (f2 - f3)) / (d8 - d9);
            d = (((double) f3) - (d10 * d9)) + (d4 * d10);
        } else {
            d = 0.0d;
        }
        double d11 = d + d7;
        double d12 = 2.0d;
        switch (n90.f6199e) {
            case 1:
                dMo2607e = 0.0d;
                break;
            case 2:
                d2 = d11 * 4.0d;
                dSignum = Math.signum((((dM3796b * 4.0d) + 3.0d) % 4.0d) - 2.0d);
                dMo2607e = dSignum * d2;
                break;
            case 3:
                dMo2607e = d11 * 2.0d;
                break;
            case 4:
                dSin = -d11;
                dMo2607e = dSin * d12;
                break;
            case 5:
                d12 = (-6.283185307179586d) * d11;
                dSin = Math.sin(6.283185307179586d * dM3796b);
                dMo2607e = dSin * d12;
                break;
            case 6:
                d2 = d11 * 4.0d;
                dSignum = (((dM3796b * 4.0d) + 2.0d) % 4.0d) - 2.0d;
                dMo2607e = dSignum * d2;
                break;
            case 7:
                dMo2607e = n90.f6198d.mo2607e(dM3796b % 1.0d);
                break;
            default:
                d2 = d11 * 6.283185307179586d;
                dSignum = Math.cos(6.283185307179586d * dM3796b);
                dMo2607e = dSignum * d2;
                break;
        }
        double[] dArr3 = aVar.f11337i;
        return (float) ((dMo2607e * aVar.f11336h[2]) + (dM3797c * dArr3[2]) + dArr3[0]);
    }

    /* JADX INFO: renamed from: c */
    public void mo6445c(C2394a c2394a) {
    }

    /* JADX INFO: renamed from: d */
    public final void m6446d() {
        int i;
        ArrayList<b> arrayList = this.f11328f;
        int size = arrayList.size();
        if (size == 0) {
            return;
        }
        Collections.sort(arrayList, new C1938XP());
        double[] dArr = new double[size];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, 3);
        int i2 = this.f11325c;
        String str = this.f11326d;
        a aVar = new a();
        N90 n90 = new N90();
        n90.f6195a = new float[0];
        n90.f6196b = new double[0];
        aVar.f11329a = n90;
        n90.f6199e = i2;
        if (str != null) {
            double[] dArr3 = new double[str.length() / 2];
            int iIndexOf = str.indexOf(40) + 1;
            int iIndexOf2 = str.indexOf(44, iIndexOf);
            int i3 = 0;
            while (iIndexOf2 != -1) {
                dArr3[i3] = Double.parseDouble(str.substring(iIndexOf, iIndexOf2).trim());
                int i4 = iIndexOf2 + 1;
                i3++;
                iIndexOf = i4;
                iIndexOf2 = str.indexOf(44, i4);
            }
            dArr3[i3] = Double.parseDouble(str.substring(iIndexOf, str.indexOf(41, iIndexOf)).trim());
            double[] dArrCopyOf = Arrays.copyOf(dArr3, i3 + 1);
            int length = (dArrCopyOf.length * 3) - 2;
            int length2 = dArrCopyOf.length - 1;
            double d = 1.0d / ((double) length2);
            char c = 0;
            double[][] dArr4 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, length, 1);
            double[] dArr5 = new double[length];
            int i5 = 0;
            while (i5 < dArrCopyOf.length) {
                double d2 = dArrCopyOf[i5];
                int i6 = i5 + length2;
                dArr4[i6][c] = d2;
                double[][] dArr6 = dArr4;
                double d3 = ((double) i5) * d;
                dArr5[i6] = d3;
                if (i5 > 0) {
                    int i7 = (length2 * 2) + i5;
                    dArr6[i7][c] = d2 + 1.0d;
                    dArr5[i7] = d3 + 1.0d;
                    int i8 = i5 - 1;
                    dArr6[i8][c] = (d2 - 1.0d) - d;
                    dArr5[i8] = (d3 - 1.0d) - d;
                }
                i5++;
                dArr4 = dArr6;
                c = 0;
            }
            n90.f6198d = new C8407w30(dArr5, dArr4);
        }
        aVar.f11330b = new float[size];
        aVar.f11331c = new double[size];
        aVar.f11332d = new float[size];
        aVar.f11333e = new float[size];
        aVar.f11334f = new float[size];
        float[] fArr = new float[size];
        this.f11323a = aVar;
        int i9 = 0;
        for (b bVar : arrayList) {
            float f = bVar.f11341d;
            dArr[i9] = ((double) f) * 0.01d;
            double[] dArr7 = dArr2[i9];
            float f2 = bVar.f11339b;
            dArr7[0] = f2;
            float f3 = bVar.f11340c;
            dArr7[1] = f3;
            float f4 = bVar.f11342e;
            dArr7[2] = f4;
            a aVar2 = this.f11323a;
            aVar2.f11331c[i9] = ((double) bVar.f11338a) / 100.0d;
            aVar2.f11332d[i9] = f;
            aVar2.f11333e[i9] = f3;
            aVar2.f11334f[i9] = f4;
            aVar2.f11330b[i9] = f2;
            i9++;
        }
        a aVar3 = this.f11323a;
        double[] dArr8 = aVar3.f11331c;
        double[][] dArr9 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, dArr8.length, 3);
        float[] fArr2 = aVar3.f11330b;
        aVar3.f11336h = new double[fArr2.length + 2];
        aVar3.f11337i = new double[fArr2.length + 2];
        double d4 = dArr8[0];
        float[] fArr3 = aVar3.f11332d;
        N90 n91 = aVar3.f11329a;
        if (d4 > 0.0d) {
            n91.m3795a(0.0d, fArr3[0]);
        }
        int length3 = dArr8.length - 1;
        if (dArr8[length3] < 1.0d) {
            n91.m3795a(1.0d, fArr3[length3]);
        }
        for (int i10 = 0; i10 < dArr9.length; i10++) {
            double[] dArr10 = dArr9[i10];
            dArr10[0] = aVar3.f11333e[i10];
            dArr10[1] = aVar3.f11334f[i10];
            dArr10[2] = fArr2[i10];
            n91.m3795a(dArr8[i10], fArr3[i10]);
        }
        double d5 = 0.0d;
        int i11 = 0;
        while (true) {
            float[] fArr4 = n91.f6195a;
            if (i11 >= fArr4.length) {
                break;
            }
            d5 += (double) fArr4[i11];
            i11++;
        }
        double d6 = 0.0d;
        int i12 = 1;
        while (true) {
            float[] fArr5 = n91.f6195a;
            if (i12 >= fArr5.length) {
                break;
            }
            int i13 = i12 - 1;
            float f5 = (fArr5[i13] + fArr5[i12]) / 2.0f;
            double[] dArr11 = n91.f6196b;
            d6 = ((dArr11[i12] - dArr11[i13]) * ((double) f5)) + d6;
            i12++;
        }
        int i14 = 0;
        while (true) {
            float[] fArr6 = n91.f6195a;
            if (i14 >= fArr6.length) {
                break;
            }
            fArr6[i14] = (float) (((double) fArr6[i14]) * (d5 / d6));
            i14++;
        }
        n91.f6197c[0] = 0.0d;
        int i15 = 1;
        while (true) {
            float[] fArr7 = n91.f6195a;
            if (i15 >= fArr7.length) {
                break;
            }
            int i16 = i15 - 1;
            float f6 = (fArr7[i16] + fArr7[i15]) / 2.0f;
            double[] dArr12 = n91.f6196b;
            double d7 = dArr12[i15] - dArr12[i16];
            double[] dArr13 = n91.f6197c;
            dArr13[i15] = (d7 * ((double) f6)) + dArr13[i16];
            i15++;
        }
        if (dArr8.length > 1) {
            i = 0;
            aVar3.f11335g = AbstractC0722Io.m2603a(0, dArr8, dArr9);
        } else {
            i = 0;
            aVar3.f11335g = null;
        }
        AbstractC0722Io.m2603a(i, dArr, dArr2);
    }

    public final String toString() {
        String string = this.f11324b;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        for (b bVar : this.f11328f) {
            StringBuilder sbM4624j = C1415R1.m4624j(string, "[");
            sbM4624j.append(bVar.f11338a);
            sbM4624j.append(" , ");
            sbM4624j.append(decimalFormat.format(bVar.f11339b));
            sbM4624j.append("] ");
            string = sbM4624j.toString();
        }
        return string;
    }
}
