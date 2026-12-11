package p000;

import java.io.PrintStream;
import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: renamed from: tv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5574tv {

    /* JADX INFO: renamed from: b */
    public static final C5574tv f31709b = new C5574tv();

    /* JADX INFO: renamed from: c */
    public static final String[] f31710c = {"standard", "accelerate", "decelerate", "linear"};

    /* JADX INFO: renamed from: a */
    public String f31711a = "identity";

    /* JADX INFO: renamed from: tv$a */
    public static class a extends C5574tv {

        /* JADX INFO: renamed from: d */
        public final double f31712d;

        /* JADX INFO: renamed from: e */
        public final double f31713e;

        /* JADX INFO: renamed from: f */
        public final double f31714f;

        /* JADX INFO: renamed from: g */
        public final double f31715g;

        public a(String str) {
            this.f31711a = str;
            int iIndexOf = str.indexOf(40);
            int iIndexOf2 = str.indexOf(44, iIndexOf);
            this.f31712d = Double.parseDouble(str.substring(iIndexOf + 1, iIndexOf2).trim());
            int i = iIndexOf2 + 1;
            int iIndexOf3 = str.indexOf(44, i);
            this.f31713e = Double.parseDouble(str.substring(i, iIndexOf3).trim());
            int i2 = iIndexOf3 + 1;
            int iIndexOf4 = str.indexOf(44, i2);
            this.f31714f = Double.parseDouble(str.substring(i2, iIndexOf4).trim());
            int i3 = iIndexOf4 + 1;
            this.f31715g = Double.parseDouble(str.substring(i3, str.indexOf(41, i3)).trim());
        }

        @Override // p000.C5574tv
        /* JADX INFO: renamed from: a */
        public final double mo377a(double d) {
            if (d <= 0.0d) {
                return 0.0d;
            }
            if (d >= 1.0d) {
                return 1.0d;
            }
            double d2 = 0.5d;
            double d3 = 0.5d;
            while (d2 > 0.01d) {
                d2 *= 0.5d;
                d3 = m15254d(d3) < d ? d3 + d2 : d3 - d2;
            }
            double d4 = d3 - d2;
            double dM15254d = m15254d(d4);
            double d5 = d3 + d2;
            double dM15254d2 = m15254d(d5);
            double dM15255e = m15255e(d4);
            return (((d - dM15254d) * (m15255e(d5) - dM15255e)) / (dM15254d2 - dM15254d)) + dM15255e;
        }

        @Override // p000.C5574tv
        /* JADX INFO: renamed from: b */
        public final double mo378b(double d) {
            double d2 = 0.5d;
            double d3 = 0.5d;
            while (d2 > 1.0E-4d) {
                d2 *= 0.5d;
                d3 = m15254d(d3) < d ? d3 + d2 : d3 - d2;
            }
            double d4 = d3 - d2;
            double d5 = d3 + d2;
            return (m15255e(d5) - m15255e(d4)) / (m15254d(d5) - m15254d(d4));
        }

        /* JADX INFO: renamed from: d */
        public final double m15254d(double d) {
            double d2 = 1.0d - d;
            double d3 = 3.0d * d2;
            double d4 = d2 * d3 * d;
            double d5 = d3 * d * d;
            return (this.f31714f * d5) + (this.f31712d * d4) + (d * d * d);
        }

        /* JADX INFO: renamed from: e */
        public final double m15255e(double d) {
            double d2 = 1.0d - d;
            double d3 = 3.0d * d2;
            double d4 = d2 * d3 * d;
            double d5 = d3 * d * d;
            return (this.f31715g * d5) + (this.f31713e * d4) + (d * d * d);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:31:0x0151  */
    /* JADX INFO: renamed from: c */
    public static C5574tv m15253c(String str) {
        int i;
        if (str == null) {
            return null;
        }
        if (str.startsWith("cubic")) {
            return new a(str);
        }
        if (str.startsWith("spline")) {
            C6145As0 c6145As0 = new C6145As0();
            c6145As0.f31711a = str;
            double[] dArr = new double[str.length() / 2];
            int iIndexOf = str.indexOf(40) + 1;
            int iIndexOf2 = str.indexOf(44, iIndexOf);
            int i2 = 0;
            while (iIndexOf2 != -1) {
                dArr[i2] = Double.parseDouble(str.substring(iIndexOf, iIndexOf2).trim());
                iIndexOf = iIndexOf2 + 1;
                iIndexOf2 = str.indexOf(44, iIndexOf);
                i2++;
            }
            dArr[i2] = Double.parseDouble(str.substring(iIndexOf, str.indexOf(41, iIndexOf)).trim());
            double[] dArrCopyOf = Arrays.copyOf(dArr, i2 + 1);
            int length = (dArrCopyOf.length * 3) - 2;
            int length2 = dArrCopyOf.length - 1;
            double d = 1.0d / ((double) length2);
            double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, length, 1);
            double[] dArr3 = new double[length];
            int i3 = 0;
            while (i3 < dArrCopyOf.length) {
                double d2 = dArrCopyOf[i3];
                int i4 = i3 + length2;
                dArr2[i4][0] = d2;
                C6145As0 c6145As1 = c6145As0;
                double d3 = ((double) i3) * d;
                dArr3[i4] = d3;
                if (i3 > 0) {
                    int i5 = (length2 * 2) + i3;
                    dArr2[i5][0] = d2 + 1.0d;
                    dArr3[i5] = d3 + 1.0d;
                    i = 1;
                    int i6 = i3 - 1;
                    dArr2[i6][0] = (d2 - 1.0d) - d;
                    dArr3[i6] = (d3 - 1.0d) - d;
                } else {
                    i = 1;
                }
                i3 += i;
                c6145As0 = c6145As1;
            }
            C6145As0 c6145As2 = c6145As0;
            C8407w30 c8407w30 = new C8407w30(dArr3, dArr2);
            PrintStream printStream = System.out;
            printStream.println(" 0 " + c8407w30.mo2604b(0.0d));
            printStream.println(" 1 " + c8407w30.mo2604b(1.0d));
            c6145As2.f317d = c8407w30;
            return c6145As2;
        }
        if (str.startsWith("Schlick")) {
            C6424Ll0 c6424Ll0 = new C6424Ll0();
            c6424Ll0.f31711a = str;
            int iIndexOf3 = str.indexOf(40);
            int iIndexOf4 = str.indexOf(44, iIndexOf3);
            c6424Ll0.f5589d = Double.parseDouble(str.substring(iIndexOf3 + 1, iIndexOf4).trim());
            int i7 = iIndexOf4 + 1;
            c6424Ll0.f5590e = Double.parseDouble(str.substring(i7, str.indexOf(44, i7)).trim());
            return c6424Ll0;
        }
        switch (str) {
            case "accelerate":
                return new a("cubic(0.4, 0.05, 0.8, 0.7)");
            case "decelerate":
                return new a("cubic(0.0, 0.0, 0.2, 0.95)");
            case "anticipate":
                return new a("cubic(0.36, 0, 0.66, -0.56)");
            case "linear":
                return new a("cubic(1, 1, 0, 0)");
            case "overshoot":
                return new a("cubic(0.34, 1.56, 0.64, 1)");
            case "standard":
                return new a("cubic(0.4, 0.0, 0.2, 1)");
            default:
                System.err.println("transitionEasing syntax error syntax:transitionEasing=\"cubic(1.0,0.5,0.0,0.6)\" or " + Arrays.toString(f31710c));
                return f31709b;
        }
    }

    /* JADX INFO: renamed from: a */
    public double mo377a(double d) {
        return d;
    }

    /* JADX INFO: renamed from: b */
    public double mo378b(double d) {
        return 1.0d;
    }

    public final String toString() {
        return this.f31711a;
    }
}
