package p000;

import android.graphics.Path;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: renamed from: Va0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6673Va0 {

    /* JADX INFO: renamed from: Va0$a */
    public static class C1773a {

        /* JADX INFO: renamed from: a */
        public char f9981a;

        /* JADX INFO: renamed from: b */
        public final float[] f9982b;

        public C1773a(char c, float[] fArr) {
            this.f9981a = c;
            this.f9982b = fArr;
        }

        public C1773a(C1773a c1773a) {
            this.f9981a = c1773a.f9981a;
            float[] fArr = c1773a.f9982b;
            this.f9982b = C6673Va0.m5742b(fArr, fArr.length);
        }

        /* JADX INFO: renamed from: a */
        public static void m5746a(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2) {
            double d;
            double d2;
            double radians = Math.toRadians(f7);
            double dCos = Math.cos(radians);
            double dSin = Math.sin(radians);
            double d3 = f;
            double d4 = f2;
            double d5 = (d4 * dSin) + (d3 * dCos);
            double d6 = d3;
            double d7 = f5;
            double d8 = d5 / d7;
            double d9 = f6;
            double d10 = ((d4 * dCos) + (((double) (-f)) * dSin)) / d9;
            double d11 = d4;
            double d12 = f4;
            double d13 = ((d12 * dSin) + (((double) f3) * dCos)) / d7;
            double d14 = ((d12 * dCos) + (((double) (-f3)) * dSin)) / d9;
            double d15 = d8 - d13;
            double d16 = d10 - d14;
            double d17 = (d8 + d13) / 2.0d;
            double d18 = (d10 + d14) / 2.0d;
            double d19 = (d16 * d16) + (d15 * d15);
            if (d19 == 0.0d) {
                Log.w("PathParser", " Points are coincident");
                return;
            }
            double d20 = (1.0d / d19) - 0.25d;
            if (d20 < 0.0d) {
                Log.w("PathParser", "Points are too far apart " + d19);
                float fSqrt = (float) (Math.sqrt(d19) / 1.99999d);
                m5746a(path, f, f2, f3, f4, f5 * fSqrt, f6 * fSqrt, f7, z, z2);
                return;
            }
            double dSqrt = Math.sqrt(d20);
            double d21 = d15 * dSqrt;
            double d22 = dSqrt * d16;
            if (z == z2) {
                d = d17 - d22;
                d2 = d18 + d21;
            } else {
                d = d17 + d22;
                d2 = d18 - d21;
            }
            double dAtan2 = Math.atan2(d10 - d2, d8 - d);
            double dAtan3 = Math.atan2(d14 - d2, d13 - d) - dAtan2;
            int i = 0;
            if (z2 != (dAtan3 >= 0.0d)) {
                dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
            }
            double d23 = d * d7;
            double d24 = d2 * d9;
            double d25 = (d23 * dCos) - (d24 * dSin);
            double d26 = (d24 * dCos) + (d23 * dSin);
            int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
            double dCos2 = Math.cos(radians);
            double dSin2 = Math.sin(radians);
            double dCos3 = Math.cos(dAtan2);
            double dSin3 = Math.sin(dAtan2);
            double d27 = -d7;
            double d28 = d27 * dCos2;
            double d29 = d9 * dSin2;
            double d30 = (d28 * dSin3) - (d29 * dCos3);
            double d31 = d27 * dSin2;
            double d32 = d9 * dCos2;
            double d33 = (dCos3 * d32) + (dSin3 * d31);
            double d34 = dAtan3 / ((double) iCeil);
            double d35 = dAtan2;
            while (i < iCeil) {
                double d36 = d35 + d34;
                double dSin4 = Math.sin(d36);
                double dCos4 = Math.cos(d36);
                double d37 = d34;
                double d38 = (((d7 * dCos2) * dCos4) + d25) - (d29 * dSin4);
                double d39 = d25;
                double d40 = (d32 * dSin4) + (d7 * dSin2 * dCos4) + d26;
                double d41 = (d28 * dSin4) - (d29 * dCos4);
                double d42 = (dCos4 * d32) + (dSin4 * d31);
                double d43 = d36 - d35;
                double dTan = Math.tan(d43 / 2.0d);
                double dSqrt2 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d43)) / 3.0d;
                path.rLineTo(0.0f, 0.0f);
                path.cubicTo((float) ((d30 * dSqrt2) + d6), (float) ((d33 * dSqrt2) + d11), (float) (d38 - (dSqrt2 * d41)), (float) (d40 - (dSqrt2 * d42)), (float) d38, (float) d40);
                i++;
                d32 = d32;
                d31 = d31;
                iCeil = iCeil;
                dCos2 = dCos2;
                d35 = d36;
                d7 = d7;
                d33 = d42;
                d30 = d41;
                d6 = d38;
                d11 = d40;
                d34 = d37;
                d25 = d39;
            }
        }

        @Deprecated
        /* JADX INFO: renamed from: b */
        public static void m5747b(C1773a[] c1773aArr, Path path) {
            int i;
            int i2;
            float f;
            float f2;
            float f3;
            float f4;
            float f5;
            float f6;
            float f7;
            float f8;
            float f9;
            float f10;
            float f11;
            float f12;
            C1773a[] c1773aArr2 = c1773aArr;
            float[] fArr = new float[6];
            int length = c1773aArr2.length;
            char c = 'm';
            int i3 = 0;
            while (i3 < length) {
                C1773a c1773a = c1773aArr2[i3];
                char c2 = c1773a.f9981a;
                float f13 = fArr[0];
                float f14 = fArr[1];
                float f15 = fArr[2];
                float f16 = fArr[3];
                float f17 = fArr[4];
                float f18 = fArr[5];
                switch (c2) {
                    case 'A':
                    case 'a':
                        i = 7;
                        break;
                    case 'C':
                    case 'c':
                        i = 6;
                        break;
                    case 'H':
                    case 'V':
                    case 'h':
                    case 'v':
                        i = 1;
                        break;
                    case 'Q':
                    case 'S':
                    case 'q':
                    case 's':
                        i = 4;
                        break;
                    case 'Z':
                    case 'z':
                        path.close();
                        path.moveTo(f17, f18);
                        f13 = f17;
                        f15 = f13;
                        f14 = f18;
                        f16 = f14;
                    default:
                        i = 2;
                        break;
                }
                float f19 = f17;
                float f20 = f18;
                float f21 = f13;
                float f22 = f14;
                int i4 = 0;
                while (true) {
                    float[] fArr2 = c1773a.f9982b;
                    if (i4 < fArr2.length) {
                        if (c2 != 'A') {
                            if (c2 != 'C') {
                                if (c2 == 'H') {
                                    i2 = i4;
                                    c2 = c2;
                                    i3 = i3;
                                    length = length;
                                    c1773a = c1773a;
                                    path.lineTo(fArr2[i2], f22);
                                    f21 = fArr2[i2];
                                } else if (c2 == 'Q') {
                                    i2 = i4;
                                    float f23 = fArr2[i2];
                                    int i5 = i2 + 1;
                                    float f24 = fArr2[i5];
                                    int i6 = i2 + 2;
                                    int i7 = i2 + 3;
                                    path.quadTo(f23, f24, fArr2[i6], fArr2[i7]);
                                    f = fArr2[i2];
                                    f2 = fArr2[i5];
                                    f21 = fArr2[i6];
                                    f22 = fArr2[i7];
                                } else if (c2 == 'V') {
                                    i2 = i4;
                                    c2 = c2;
                                    i3 = i3;
                                    length = length;
                                    c1773a = c1773a;
                                    path.lineTo(f21, fArr2[i2]);
                                    f22 = fArr2[i2];
                                } else if (c2 != 'a') {
                                    if (c2 != 'c') {
                                        if (c2 != 'h') {
                                            if (c2 == 'q') {
                                                i2 = i4;
                                                float f25 = f22;
                                                float f26 = f21;
                                                int i8 = i2 + 1;
                                                int i9 = i2 + 2;
                                                int i10 = i2 + 3;
                                                path.rQuadTo(fArr2[i2], fArr2[i8], fArr2[i9], fArr2[i10]);
                                                float f27 = f26 + fArr2[i2];
                                                float f28 = fArr2[i8] + f25;
                                                float f29 = f26 + fArr2[i9];
                                                f22 = f25 + fArr2[i10];
                                                f16 = f28;
                                                f15 = f27;
                                                f21 = f29;
                                            } else if (c2 == 'v') {
                                                i2 = i4;
                                                path.rLineTo(0.0f, fArr2[i2]);
                                                f22 += fArr2[i2];
                                            } else if (c2 == 'L') {
                                                i2 = i4;
                                                int i11 = i2 + 1;
                                                path.lineTo(fArr2[i2], fArr2[i11]);
                                                f21 = fArr2[i2];
                                                f22 = fArr2[i11];
                                            } else if (c2 == 'M') {
                                                i2 = i4;
                                                f21 = fArr2[i2];
                                                f22 = fArr2[i2 + 1];
                                                if (i2 > 0) {
                                                    path.lineTo(f21, f22);
                                                } else {
                                                    path.moveTo(f21, f22);
                                                    f20 = f22;
                                                    f19 = f21;
                                                }
                                            } else if (c2 == 'S') {
                                                i2 = i4;
                                                float f30 = f22;
                                                float f31 = f21;
                                                if (c == 'c' || c == 's' || c == 'C' || c == 'S') {
                                                    f7 = (f30 * 2.0f) - f16;
                                                    f8 = (f31 * 2.0f) - f15;
                                                } else {
                                                    f8 = f31;
                                                    f7 = f30;
                                                }
                                                int i12 = i2 + 1;
                                                int i13 = i2 + 2;
                                                int i14 = i2 + 3;
                                                path.cubicTo(f8, f7, fArr2[i2], fArr2[i12], fArr2[i13], fArr2[i14]);
                                                float f32 = fArr2[i2];
                                                float f33 = fArr2[i12];
                                                f21 = fArr2[i13];
                                                f22 = fArr2[i14];
                                                f16 = f33;
                                                f15 = f32;
                                            } else if (c2 == 'T') {
                                                i2 = i4;
                                                float f34 = f22;
                                                float f35 = f21;
                                                if (c == 'q' || c == 't' || c == 'Q' || c == 'T') {
                                                    f3 = (f35 * 2.0f) - f15;
                                                    f4 = (f34 * 2.0f) - f16;
                                                } else {
                                                    f3 = f35;
                                                    f4 = f34;
                                                }
                                                int i15 = i2 + 1;
                                                path.quadTo(f3, f4, fArr2[i2], fArr2[i15]);
                                                f5 = fArr2[i2];
                                                f6 = fArr2[i15];
                                            } else if (c2 == 'l') {
                                                i2 = i4;
                                                int i16 = i2 + 1;
                                                path.rLineTo(fArr2[i2], fArr2[i16]);
                                                f21 += fArr2[i2];
                                                f22 += fArr2[i16];
                                            } else if (c2 == 'm') {
                                                i2 = i4;
                                                float f36 = fArr2[i2];
                                                f21 += f36;
                                                float f37 = fArr2[i2 + 1];
                                                f22 += f37;
                                                if (i2 > 0) {
                                                    path.rLineTo(f36, f37);
                                                } else {
                                                    path.rMoveTo(f36, f37);
                                                    f20 = f22;
                                                    f19 = f21;
                                                }
                                            } else if (c2 == 's') {
                                                if (c == 'c' || c == 's' || c == 'C' || c == 'S') {
                                                    float f38 = f21 - f15;
                                                    f9 = f22 - f16;
                                                    f10 = f38;
                                                } else {
                                                    f9 = 0.0f;
                                                    f10 = 0.0f;
                                                }
                                                int i17 = i4 + 1;
                                                int i18 = i4 + 2;
                                                int i19 = i4 + 3;
                                                i2 = i4;
                                                float f39 = f22;
                                                float f40 = f21;
                                                path.rCubicTo(f10, f9, fArr2[i4], fArr2[i17], fArr2[i18], fArr2[i19]);
                                                f3 = f40 + fArr2[i2];
                                                f4 = f39 + fArr2[i17];
                                                f5 = f40 + fArr2[i18];
                                                f6 = fArr2[i19] + f39;
                                            } else if (c2 != 't') {
                                                i2 = i4;
                                            } else {
                                                if (c == 'q' || c == 't' || c == 'Q' || c == 'T') {
                                                    f11 = f21 - f15;
                                                    f12 = f22 - f16;
                                                } else {
                                                    f12 = 0.0f;
                                                    f11 = 0.0f;
                                                }
                                                int i20 = i4 + 1;
                                                path.rQuadTo(f11, f12, fArr2[i4], fArr2[i20]);
                                                float f41 = f11 + f21;
                                                float f42 = f12 + f22;
                                                f21 += fArr2[i4];
                                                f22 += fArr2[i20];
                                                f16 = f42;
                                                i2 = i4;
                                                f15 = f41;
                                            }
                                            c1773a = c1773a;
                                        } else {
                                            i2 = i4;
                                            path.rLineTo(fArr2[i2], 0.0f);
                                            f21 += fArr2[i2];
                                        }
                                        c1773a = c1773a;
                                    } else {
                                        i2 = i4;
                                        float f43 = f22;
                                        float f44 = f21;
                                        int i21 = i2 + 2;
                                        int i22 = i2 + 3;
                                        int i23 = i2 + 4;
                                        int i24 = i2 + 5;
                                        path.rCubicTo(fArr2[i2], fArr2[i2 + 1], fArr2[i21], fArr2[i22], fArr2[i23], fArr2[i24]);
                                        f3 = f44 + fArr2[i21];
                                        f4 = f43 + fArr2[i22];
                                        f5 = f44 + fArr2[i23];
                                        f6 = fArr2[i24] + f43;
                                    }
                                    f16 = f4;
                                    f15 = f3;
                                    f21 = f5;
                                    f22 = f6;
                                    c1773a = c1773a;
                                } else {
                                    i2 = i4;
                                    float f45 = f22;
                                    float f46 = f21;
                                    int i25 = i2 + 5;
                                    int i26 = i2 + 6;
                                    m5746a(path, f46, f45, fArr2[i25] + f46, fArr2[i26] + f45, fArr2[i2], fArr2[i2 + 1], fArr2[i2 + 2], fArr2[i2 + 3] != 0.0f, fArr2[i2 + 4] != 0.0f);
                                    f21 = f46 + fArr2[i25];
                                    f22 = f45 + fArr2[i26];
                                }
                                i4 = i2 + i;
                                c1773a = c1773a;
                                length = length;
                                c = c2;
                                c2 = c;
                                i3 = i3;
                            } else {
                                i2 = i4;
                                int i27 = i2 + 2;
                                int i28 = i2 + 3;
                                int i29 = i2 + 4;
                                int i30 = i2 + 5;
                                path.cubicTo(fArr2[i2], fArr2[i2 + 1], fArr2[i27], fArr2[i28], fArr2[i29], fArr2[i30]);
                                f21 = fArr2[i29];
                                f22 = fArr2[i30];
                                f = fArr2[i27];
                                f2 = fArr2[i28];
                            }
                            f15 = f;
                            f16 = f2;
                            i4 = i2 + i;
                            c1773a = c1773a;
                            length = length;
                            c = c2;
                            c2 = c;
                            i3 = i3;
                        } else {
                            i2 = i4;
                            int i31 = i2 + 5;
                            int i32 = i2 + 6;
                            m5746a(path, f21, f22, fArr2[i31], fArr2[i32], fArr2[i2], fArr2[i2 + 1], fArr2[i2 + 2], fArr2[i2 + 3] != 0.0f, fArr2[i2 + 4] != 0.0f);
                            f21 = fArr2[i31];
                            f22 = fArr2[i32];
                        }
                        f16 = f22;
                        f15 = f21;
                        i4 = i2 + i;
                        c1773a = c1773a;
                        length = length;
                        c = c2;
                        c2 = c;
                        i3 = i3;
                    }
                }
                fArr[0] = f21;
                fArr[1] = f22;
                fArr[2] = f15;
                fArr[3] = f16;
                fArr[4] = f19;
                fArr[5] = f20;
                c = c1773a.f9981a;
                i3++;
                c1773aArr2 = c1773aArr;
                length = length;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5741a(C1773a[] c1773aArr, C1773a[] c1773aArr2) {
        if (c1773aArr != null && c1773aArr2 != null) {
            if (c1773aArr.length != c1773aArr2.length) {
                return false;
            }
            for (int i = 0; i < c1773aArr.length; i++) {
                C1773a c1773a = c1773aArr[i];
                char c = c1773a.f9981a;
                C1773a c1773a2 = c1773aArr2[i];
                if (c != c1773a2.f9981a || c1773a.f9982b.length != c1773a2.f9982b.length) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static float[] m5742b(float[] fArr, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i, length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:41:0x0096  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a1 A[Catch: NumberFormatException -> 0x00b0, TryCatch #0 {NumberFormatException -> 0x00b0, blocks: (B:22:0x0058, B:25:0x006d, B:27:0x0073, B:31:0x007f, B:44:0x009b, B:46:0x00a1, B:52:0x00b7, B:53:0x00ba), top: B:68:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b7 A[Catch: NumberFormatException -> 0x00b0, TryCatch #0 {NumberFormatException -> 0x00b0, blocks: (B:22:0x0058, B:25:0x006d, B:27:0x0073, B:31:0x007f, B:44:0x009b, B:46:0x00a1, B:52:0x00b7, B:53:0x00ba), top: B:68:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00df A[SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public static C1773a[] m5743c(String str) {
        int i;
        String strTrim;
        float[] fArrM5742b;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i3 < str.length()) {
            while (i3 < str.length()) {
                char cCharAt = str.charAt(i3);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i4, i3).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i2) != 'z' || strTrim.charAt(i2) == 'Z') {
                                fArrM5742b = new float[i2];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i5 = 1;
                                    int i6 = 0;
                                    while (i5 < length) {
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        boolean z4 = false;
                                        for (int i7 = i5; i7 < strTrim.length(); i7++) {
                                            char cCharAt2 = strTrim.charAt(i7);
                                            if (cCharAt2 == ' ') {
                                                z = false;
                                                z3 = true;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        z = false;
                                                        z3 = true;
                                                        break;
                                                    case '-':
                                                        if (i7 == i5 || z) {
                                                            z = false;
                                                        } else {
                                                            z = false;
                                                            z3 = true;
                                                            z4 = true;
                                                        }
                                                        break;
                                                    case '.':
                                                        if (z2) {
                                                            z = false;
                                                            z3 = true;
                                                            z4 = true;
                                                        } else {
                                                            z = false;
                                                            z2 = true;
                                                        }
                                                        break;
                                                    default:
                                                        z = false;
                                                        break;
                                                }
                                            } else {
                                                z = true;
                                            }
                                            if (z3) {
                                                if (i5 < i7) {
                                                    fArr[i6] = Float.parseFloat(strTrim.substring(i5, i7));
                                                    i6++;
                                                }
                                                if (z4) {
                                                    i5 = i7;
                                                } else {
                                                    i5 = i7 + 1;
                                                }
                                            }
                                        }
                                        if (i5 < i7) {
                                            fArr[i6] = Float.parseFloat(strTrim.substring(i5, i7));
                                            i6++;
                                        }
                                        if (z4) {
                                            i5 = i7;
                                        } else {
                                            i5 = i7 + 1;
                                        }
                                    }
                                    fArrM5742b = m5742b(fArr, i6);
                                    i2 = 0;
                                } catch (NumberFormatException e) {
                                    throw new RuntimeException(C5356rf.m14796g("error in parsing \"", strTrim, "\""), e);
                                }
                            }
                            arrayList.add(new C1773a(strTrim.charAt(i2), fArrM5742b));
                        }
                        i4 = i3;
                        i3++;
                        i2 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i3++;
            }
            strTrim = str.substring(i4, i3).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i2) != 'z') {
                    fArrM5742b = new float[i2];
                } else {
                    fArrM5742b = new float[i2];
                }
                arrayList.add(new C1773a(strTrim.charAt(i2), fArrM5742b));
            }
            i4 = i3;
            i3++;
            i2 = 0;
        }
        if (i3 - i4 != 1 || i4 >= str.length()) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(new C1773a(str.charAt(i4), new float[0]));
        }
        return (C1773a[]) arrayList.toArray(new C1773a[i]);
    }

    /* JADX INFO: renamed from: d */
    public static Path m5744d(String str) {
        Path path = new Path();
        try {
            C1773a.m5747b(m5743c(str), path);
            return path;
        } catch (RuntimeException e) {
            throw new RuntimeException("Error in parsing ".concat(str), e);
        }
    }

    /* JADX INFO: renamed from: e */
    public static C1773a[] m5745e(C1773a[] c1773aArr) {
        C1773a[] c1773aArr2 = new C1773a[c1773aArr.length];
        for (int i = 0; i < c1773aArr.length; i++) {
            c1773aArr2[i] = new C1773a(c1773aArr[i]);
        }
        return c1773aArr2;
    }
}
