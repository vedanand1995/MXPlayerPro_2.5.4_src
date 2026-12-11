package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: z6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5995z6 extends AbstractC0722Io {

    /* JADX INFO: renamed from: a */
    public final double[] f34032a;

    /* JADX INFO: renamed from: b */
    public final a[] f34033b;

    /* JADX INFO: renamed from: z6$a */
    public static class a {

        /* JADX INFO: renamed from: s */
        public static final double[] f34034s = new double[91];

        /* JADX INFO: renamed from: a */
        public double[] f34035a;

        /* JADX INFO: renamed from: b */
        public double f34036b;

        /* JADX INFO: renamed from: c */
        public double f34037c;

        /* JADX INFO: renamed from: d */
        public double f34038d;

        /* JADX INFO: renamed from: e */
        public double f34039e;

        /* JADX INFO: renamed from: f */
        public double f34040f;

        /* JADX INFO: renamed from: g */
        public double f34041g;

        /* JADX INFO: renamed from: h */
        public double f34042h;

        /* JADX INFO: renamed from: i */
        public double f34043i;

        /* JADX INFO: renamed from: j */
        public double f34044j;

        /* JADX INFO: renamed from: k */
        public double f34045k;

        /* JADX INFO: renamed from: l */
        public double f34046l;

        /* JADX INFO: renamed from: m */
        public double f34047m;

        /* JADX INFO: renamed from: n */
        public double f34048n;

        /* JADX INFO: renamed from: o */
        public double f34049o;

        /* JADX INFO: renamed from: p */
        public double f34050p;

        /* JADX INFO: renamed from: q */
        public boolean f34051q;

        /* JADX INFO: renamed from: r */
        public boolean f34052r;

        /* JADX INFO: renamed from: a */
        public final double m16166a() {
            double d = this.f34044j * this.f34050p;
            double dHypot = this.f34048n / Math.hypot(d, (-this.f34045k) * this.f34049o);
            if (this.f34051q) {
                d = -d;
            }
            return d * dHypot;
        }

        /* JADX INFO: renamed from: b */
        public final double m16167b() {
            double d = this.f34044j * this.f34050p;
            double d2 = (-this.f34045k) * this.f34049o;
            double dHypot = this.f34048n / Math.hypot(d, d2);
            return this.f34051q ? (-d2) * dHypot : d2 * dHypot;
        }

        /* JADX INFO: renamed from: c */
        public final double m16168c(double d) {
            double d2 = (d - this.f34037c) * this.f34043i;
            double d3 = this.f34040f;
            double d4 = this.f34039e;
            return ((d3 - d4) * d2) + d4;
        }

        /* JADX INFO: renamed from: d */
        public final double m16169d(double d) {
            double d2 = (d - this.f34037c) * this.f34043i;
            double d3 = this.f34042h;
            double d4 = this.f34041g;
            return ((d3 - d4) * d2) + d4;
        }

        /* JADX INFO: renamed from: e */
        public final double m16170e() {
            return (this.f34044j * this.f34049o) + this.f34046l;
        }

        /* JADX INFO: renamed from: f */
        public final double m16171f() {
            return (this.f34045k * this.f34050p) + this.f34047m;
        }

        /* JADX INFO: renamed from: g */
        public final void m16172g(double d) {
            double d2 = (this.f34051q ? this.f34038d - d : d - this.f34037c) * this.f34043i;
            double d3 = 0.0d;
            if (d2 > 0.0d) {
                d3 = 1.0d;
                if (d2 < 1.0d) {
                    double[] dArr = this.f34035a;
                    double length = d2 * ((double) (dArr.length - 1));
                    int i = (int) length;
                    double d4 = dArr[i];
                    d3 = ((dArr[i + 1] - d4) * (length - ((double) i))) + d4;
                }
            }
            double d5 = d3 * 1.5707963267948966d;
            this.f34049o = Math.sin(d5);
            this.f34050p = Math.cos(d5);
        }
    }

    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v8 */
    public C5995z6(int[] iArr, double[] dArr, double[][] dArr2) {
        double[] dArr3;
        C5995z6 c5995z6 = this;
        double[] dArr4 = dArr;
        c5995z6.f34032a = dArr4;
        int i = 1;
        c5995z6.f34033b = new a[dArr4.length - 1];
        ?? r2 = 0;
        int i2 = 0;
        int i3 = 1;
        int i4 = 1;
        while (true) {
            a[] aVarArr = c5995z6.f34033b;
            if (i2 >= aVarArr.length) {
                return;
            }
            int i5 = iArr[i2];
            if (i5 == 0) {
                i4 = 3;
            } else if (i5 == i) {
                i3 = 1;
                i4 = 1;
            } else if (i5 == 2) {
                i3 = 2;
                i4 = 2;
            } else if (i5 == 3) {
                i3 = i3 == i ? 2 : 1;
                i4 = i3;
            }
            double d = dArr4[i2];
            int i6 = i2 + 1;
            double d2 = dArr4[i6];
            double[] dArr5 = dArr2[i2];
            double d3 = dArr5[r2];
            double d4 = dArr5[i];
            double[] dArr6 = dArr2[i6];
            int i7 = i2;
            int i8 = i3;
            double d5 = dArr6[r2];
            double d6 = dArr6[i];
            a aVar = new a();
            aVar.f34052r = r2;
            boolean z = i4 == i;
            aVar.f34051q = z;
            aVar.f34037c = d;
            aVar.f34038d = d2;
            double d7 = d2 - d;
            double d8 = 1.0d / d7;
            aVar.f34043i = d8;
            if (3 == i4) {
                aVar.f34052r = true;
            }
            int i9 = i4;
            double d9 = d5 - d3;
            double d10 = d6 - d4;
            if (aVar.f34052r || Math.abs(d9) < 0.001d || Math.abs(d10) < 0.001d) {
                aVar.f34052r = true;
                aVar.f34039e = d3;
                aVar.f34040f = d5;
                aVar.f34041g = d4;
                aVar.f34042h = d6;
                double dHypot = Math.hypot(d10, d9);
                aVar.f34036b = dHypot;
                aVar.f34048n = dHypot * d8;
                aVar.f34046l = d9 / d7;
                aVar.f34047m = d10 / d7;
            } else {
                aVar.f34035a = new double[101];
                aVar.f34044j = ((double) (z ? -1 : 1)) * d9;
                aVar.f34045k = d10 * ((double) (z ? 1 : -1));
                aVar.f34046l = z ? d5 : d3;
                aVar.f34047m = z ? d4 : d6;
                double d11 = d4 - d6;
                int i10 = 0;
                double dHypot2 = 0.0d;
                double d12 = 0.0d;
                double d13 = 0.0d;
                while (true) {
                    dArr3 = a.f34034s;
                    if (i10 >= 91) {
                        break;
                    }
                    double radians = Math.toRadians((((double) i10) * 90.0d) / ((double) 90));
                    double dSin = Math.sin(radians) * d9;
                    double dCos = Math.cos(radians) * d11;
                    if (i10 > 0) {
                        dHypot2 += Math.hypot(dSin - d12, dCos - d13);
                        dArr3[i10] = dHypot2;
                    }
                    i10++;
                    d13 = dCos;
                    d12 = dSin;
                    d11 = d11;
                }
                aVar.f34036b = dHypot2;
                for (int i11 = 0; i11 < 91; i11++) {
                    dArr3[i11] = dArr3[i11] / dHypot2;
                }
                int i12 = 0;
                while (true) {
                    double[] dArr7 = aVar.f34035a;
                    if (i12 >= dArr7.length) {
                        break;
                    }
                    double length = ((double) i12) / ((double) (dArr7.length - 1));
                    int iBinarySearch = Arrays.binarySearch(dArr3, length);
                    if (iBinarySearch >= 0) {
                        dArr7[i12] = ((double) iBinarySearch) / ((double) 90);
                    } else if (iBinarySearch == -1) {
                        dArr7[i12] = 0.0d;
                    } else {
                        int i13 = -iBinarySearch;
                        int i14 = i13 - 2;
                        double d14 = dArr3[i14];
                        dArr7[i12] = (((length - d14) / (dArr3[i13 - 1] - d14)) + ((double) i14)) / ((double) 90);
                    }
                    i12++;
                }
                aVar.f34048n = aVar.f34036b * aVar.f34043i;
            }
            aVarArr[i7] = aVar;
            c5995z6 = this;
            dArr4 = dArr;
            i4 = i9;
            i2 = i6;
            i3 = i8;
            r2 = 0;
            i = 1;
        }
    }

    @Override // p000.AbstractC0722Io
    /* JADX INFO: renamed from: b */
    public final double mo2604b(double d) {
        a[] aVarArr = this.f34033b;
        a aVar = aVarArr[0];
        double d2 = aVar.f34037c;
        if (d < d2) {
            double d3 = d - d2;
            if (aVar.f34052r) {
                return (d3 * aVarArr[0].f34046l) + aVar.m16168c(d2);
            }
            aVar.m16172g(d2);
            return (aVarArr[0].m16166a() * d3) + aVarArr[0].m16170e();
        }
        if (d > aVarArr[aVarArr.length - 1].f34038d) {
            double d4 = aVarArr[aVarArr.length - 1].f34038d;
            double d5 = d - d4;
            int length = aVarArr.length - 1;
            return (d5 * aVarArr[length].f34046l) + aVarArr[length].m16168c(d4);
        }
        for (int i = 0; i < aVarArr.length; i++) {
            a aVar2 = aVarArr[i];
            if (d <= aVar2.f34038d) {
                if (aVar2.f34052r) {
                    return aVar2.m16168c(d);
                }
                aVar2.m16172g(d);
                return aVarArr[i].m16170e();
            }
        }
        return Double.NaN;
    }

    @Override // p000.AbstractC0722Io
    /* JADX INFO: renamed from: c */
    public final void mo2605c(double d, double[] dArr) {
        a[] aVarArr = this.f34033b;
        a aVar = aVarArr[0];
        double d2 = aVar.f34037c;
        if (d < d2) {
            double d3 = d - d2;
            if (aVar.f34052r) {
                double dM16168c = aVar.m16168c(d2);
                a aVar2 = aVarArr[0];
                dArr[0] = (aVar2.f34046l * d3) + dM16168c;
                dArr[1] = (d3 * aVarArr[0].f34047m) + aVar2.m16169d(d2);
                return;
            }
            aVar.m16172g(d2);
            dArr[0] = (aVarArr[0].m16166a() * d3) + aVarArr[0].m16170e();
            dArr[1] = (aVarArr[0].m16167b() * d3) + aVarArr[0].m16171f();
            return;
        }
        if (d <= aVarArr[aVarArr.length - 1].f34038d) {
            for (int i = 0; i < aVarArr.length; i++) {
                a aVar3 = aVarArr[i];
                if (d <= aVar3.f34038d) {
                    if (aVar3.f34052r) {
                        dArr[0] = aVar3.m16168c(d);
                        dArr[1] = aVarArr[i].m16169d(d);
                        return;
                    } else {
                        aVar3.m16172g(d);
                        dArr[0] = aVarArr[i].m16170e();
                        dArr[1] = aVarArr[i].m16171f();
                        return;
                    }
                }
            }
            return;
        }
        double d4 = aVarArr[aVarArr.length - 1].f34038d;
        double d5 = d - d4;
        int length = aVarArr.length - 1;
        a aVar4 = aVarArr[length];
        if (aVar4.f34052r) {
            double dM16168c2 = aVar4.m16168c(d4);
            a aVar5 = aVarArr[length];
            dArr[0] = (aVar5.f34046l * d5) + dM16168c2;
            dArr[1] = (d5 * aVarArr[length].f34047m) + aVar5.m16169d(d4);
            return;
        }
        aVar4.m16172g(d);
        dArr[0] = (aVarArr[length].m16166a() * d5) + aVarArr[length].m16170e();
        dArr[1] = (aVarArr[length].m16167b() * d5) + aVarArr[length].m16171f();
    }

    @Override // p000.AbstractC0722Io
    /* JADX INFO: renamed from: d */
    public final void mo2606d(double d, float[] fArr) {
        a[] aVarArr = this.f34033b;
        a aVar = aVarArr[0];
        double d2 = aVar.f34037c;
        if (d < d2) {
            double d3 = d - d2;
            if (aVar.f34052r) {
                double dM16168c = aVar.m16168c(d2);
                a aVar2 = aVarArr[0];
                fArr[0] = (float) ((aVar2.f34046l * d3) + dM16168c);
                fArr[1] = (float) ((d3 * aVarArr[0].f34047m) + aVar2.m16169d(d2));
            } else {
                aVar.m16172g(d2);
                fArr[0] = (float) ((aVarArr[0].m16166a() * d3) + aVarArr[0].m16170e());
                fArr[1] = (float) ((aVarArr[0].m16167b() * d3) + aVarArr[0].m16171f());
            }
            return;
        }
        if (d <= aVarArr[aVarArr.length - 1].f34038d) {
            for (int i = 0; i < aVarArr.length; i++) {
                a aVar3 = aVarArr[i];
                if (d <= aVar3.f34038d) {
                    if (aVar3.f34052r) {
                        fArr[0] = (float) aVar3.m16168c(d);
                        fArr[1] = (float) aVarArr[i].m16169d(d);
                        return;
                    } else {
                        aVar3.m16172g(d);
                        fArr[0] = (float) aVarArr[i].m16170e();
                        fArr[1] = (float) aVarArr[i].m16171f();
                        return;
                    }
                }
            }
            return;
        }
        double d4 = aVarArr[aVarArr.length - 1].f34038d;
        double d5 = d - d4;
        int length = aVarArr.length - 1;
        a aVar4 = aVarArr[length];
        if (!aVar4.f34052r) {
            aVar4.m16172g(d);
            fArr[0] = (float) aVarArr[length].m16170e();
            fArr[1] = (float) aVarArr[length].m16171f();
        } else {
            double dM16168c2 = aVar4.m16168c(d4);
            a aVar5 = aVarArr[length];
            fArr[0] = (float) ((aVar5.f34046l * d5) + dM16168c2);
            fArr[1] = (float) ((d5 * aVarArr[length].f34047m) + aVar5.m16169d(d4));
        }
    }

    @Override // p000.AbstractC0722Io
    /* JADX INFO: renamed from: e */
    public final double mo2607e(double d) {
        a[] aVarArr = this.f34033b;
        double d2 = aVarArr[0].f34037c;
        if (d < d2) {
            d = d2;
        }
        if (d > aVarArr[aVarArr.length - 1].f34038d) {
            d = aVarArr[aVarArr.length - 1].f34038d;
        }
        for (int i = 0; i < aVarArr.length; i++) {
            a aVar = aVarArr[i];
            if (d <= aVar.f34038d) {
                if (aVar.f34052r) {
                    return aVar.f34046l;
                }
                aVar.m16172g(d);
                return aVarArr[i].m16166a();
            }
        }
        return Double.NaN;
    }

    @Override // p000.AbstractC0722Io
    /* JADX INFO: renamed from: f */
    public final void mo2608f(double d, double[] dArr) {
        a[] aVarArr = this.f34033b;
        double d2 = aVarArr[0].f34037c;
        if (d < d2) {
            d = d2;
        } else if (d > aVarArr[aVarArr.length - 1].f34038d) {
            d = aVarArr[aVarArr.length - 1].f34038d;
        }
        for (int i = 0; i < aVarArr.length; i++) {
            a aVar = aVarArr[i];
            if (d <= aVar.f34038d) {
                if (aVar.f34052r) {
                    dArr[0] = aVar.f34046l;
                    dArr[1] = aVar.f34047m;
                    return;
                } else {
                    aVar.m16172g(d);
                    dArr[0] = aVarArr[i].m16166a();
                    dArr[1] = aVarArr[i].m16167b();
                    return;
                }
            }
        }
    }

    @Override // p000.AbstractC0722Io
    /* JADX INFO: renamed from: g */
    public final double[] mo2609g() {
        return this.f34032a;
    }
}
