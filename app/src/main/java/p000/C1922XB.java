package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: XB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1922XB extends C6974cF0 {

    /* JADX INFO: renamed from: e1 */
    public C5459sl[] f10829e1;

    /* JADX INFO: renamed from: H0 */
    public int f10806H0 = -1;

    /* JADX INFO: renamed from: I0 */
    public int f10807I0 = -1;

    /* JADX INFO: renamed from: J0 */
    public int f10808J0 = -1;

    /* JADX INFO: renamed from: K0 */
    public int f10809K0 = -1;

    /* JADX INFO: renamed from: L0 */
    public int f10810L0 = -1;

    /* JADX INFO: renamed from: M0 */
    public int f10811M0 = -1;

    /* JADX INFO: renamed from: N0 */
    public float f10812N0 = 0.5f;

    /* JADX INFO: renamed from: O0 */
    public float f10813O0 = 0.5f;

    /* JADX INFO: renamed from: P0 */
    public float f10814P0 = 0.5f;

    /* JADX INFO: renamed from: Q0 */
    public float f10815Q0 = 0.5f;

    /* JADX INFO: renamed from: R0 */
    public float f10816R0 = 0.5f;

    /* JADX INFO: renamed from: S0 */
    public float f10817S0 = 0.5f;

    /* JADX INFO: renamed from: T0 */
    public int f10818T0 = 0;

    /* JADX INFO: renamed from: U0 */
    public int f10819U0 = 0;

    /* JADX INFO: renamed from: V0 */
    public int f10820V0 = 2;

    /* JADX INFO: renamed from: W0 */
    public int f10821W0 = 2;

    /* JADX INFO: renamed from: X0 */
    public int f10822X0 = 0;

    /* JADX INFO: renamed from: Y0 */
    public int f10823Y0 = -1;

    /* JADX INFO: renamed from: Z0 */
    public int f10824Z0 = 0;

    /* JADX INFO: renamed from: a1 */
    public final ArrayList<a> f10825a1 = new ArrayList<>();

    /* JADX INFO: renamed from: b1 */
    public C5459sl[] f10826b1 = null;

    /* JADX INFO: renamed from: c1 */
    public C5459sl[] f10827c1 = null;

    /* JADX INFO: renamed from: d1 */
    public int[] f10828d1 = null;

    /* JADX INFO: renamed from: f1 */
    public int f10830f1 = 0;

    /* JADX INFO: renamed from: XB$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public int f10831a;

        /* JADX INFO: renamed from: d */
        public C5203pl f10834d;

        /* JADX INFO: renamed from: e */
        public C5203pl f10835e;

        /* JADX INFO: renamed from: f */
        public C5203pl f10836f;

        /* JADX INFO: renamed from: g */
        public C5203pl f10837g;

        /* JADX INFO: renamed from: h */
        public int f10838h;

        /* JADX INFO: renamed from: i */
        public int f10839i;

        /* JADX INFO: renamed from: j */
        public int f10840j;

        /* JADX INFO: renamed from: k */
        public int f10841k;

        /* JADX INFO: renamed from: q */
        public int f10847q;

        /* JADX INFO: renamed from: b */
        public C5459sl f10832b = null;

        /* JADX INFO: renamed from: c */
        public int f10833c = 0;

        /* JADX INFO: renamed from: l */
        public int f10842l = 0;

        /* JADX INFO: renamed from: m */
        public int f10843m = 0;

        /* JADX INFO: renamed from: n */
        public int f10844n = 0;

        /* JADX INFO: renamed from: o */
        public int f10845o = 0;

        /* JADX INFO: renamed from: p */
        public int f10846p = 0;

        public a(int i, C5203pl c5203pl, C5203pl c5203pl2, C5203pl c5203pl3, C5203pl c5203pl4, int i2) {
            this.f10838h = 0;
            this.f10839i = 0;
            this.f10840j = 0;
            this.f10841k = 0;
            this.f10847q = 0;
            this.f10831a = i;
            this.f10834d = c5203pl;
            this.f10835e = c5203pl2;
            this.f10836f = c5203pl3;
            this.f10837g = c5203pl4;
            this.f10838h = C1922XB.this.f16713A0;
            this.f10839i = C1922XB.this.f16720w0;
            this.f10840j = C1922XB.this.f16714B0;
            this.f10841k = C1922XB.this.f16721x0;
            this.f10847q = i2;
        }

        /* JADX INFO: renamed from: a */
        public final void m6118a(C5459sl c5459sl) {
            int i = this.f10831a;
            C5459sl.a aVar = C5459sl.a.f31266k;
            int i2 = 0;
            C1922XB c1922xb = C1922XB.this;
            if (i == 0) {
                int iM6117Z = c1922xb.m6117Z(c5459sl, this.f10847q);
                if (c5459sl.f31212U[0] == aVar) {
                    this.f10846p++;
                    iM6117Z = 0;
                }
                int i3 = c1922xb.f10818T0;
                if (c5459sl.f31235i0 != 8) {
                    i2 = i3;
                }
                this.f10842l = iM6117Z + i2 + this.f10842l;
                int iM6116Y = c1922xb.m6116Y(c5459sl, this.f10847q);
                if (this.f10832b == null || this.f10833c < iM6116Y) {
                    this.f10832b = c5459sl;
                    this.f10833c = iM6116Y;
                    this.f10843m = iM6116Y;
                }
            } else {
                int iM6117Z2 = c1922xb.m6117Z(c5459sl, this.f10847q);
                int iM6116Y2 = c1922xb.m6116Y(c5459sl, this.f10847q);
                if (c5459sl.f31212U[1] == aVar) {
                    this.f10846p++;
                    iM6116Y2 = 0;
                }
                int i4 = c1922xb.f10819U0;
                if (c5459sl.f31235i0 != 8) {
                    i2 = i4;
                }
                this.f10843m = iM6116Y2 + i2 + this.f10843m;
                if (this.f10832b == null || this.f10833c < iM6117Z2) {
                    this.f10832b = c5459sl;
                    this.f10833c = iM6117Z2;
                    this.f10842l = iM6117Z2;
                }
            }
            this.f10845o++;
        }

        /* JADX INFO: renamed from: b */
        public final void m6119b(int i, boolean z, boolean z2) {
            C1922XB c1922xb;
            int i2;
            int i3;
            C5459sl c5459sl;
            int i4;
            float f;
            int i5;
            int i6;
            int i7 = this.f10845o;
            int i8 = 0;
            while (true) {
                c1922xb = C1922XB.this;
                if (i8 >= i7 || (i6 = this.f10844n + i8) >= c1922xb.f10830f1) {
                    break;
                }
                C5459sl c5459sl2 = c1922xb.f10829e1[i6];
                if (c5459sl2 != null) {
                    c5459sl2.m15062H();
                }
                i8++;
            }
            if (i7 == 0 || this.f10832b == null) {
                return;
            }
            boolean z3 = z2 && i == 0;
            int i9 = -1;
            int i10 = -1;
            for (int i11 = 0; i11 < i7; i11++) {
                int i12 = this.f10844n + (z ? (i7 - 1) - i11 : i11);
                if (i12 >= c1922xb.f10830f1) {
                    break;
                }
                C5459sl c5459sl3 = c1922xb.f10829e1[i12];
                if (c5459sl3 != null && c5459sl3.f31235i0 == 0) {
                    if (i9 == -1) {
                        i9 = i11;
                    }
                    i10 = i11;
                }
            }
            if (this.f10831a != 0) {
                C5459sl c5459sl4 = this.f10832b;
                c5459sl4.f31241l0 = c1922xb.f10806H0;
                int i13 = this.f10838h;
                if (i > 0) {
                    i13 += c1922xb.f10818T0;
                }
                C5203pl c5203pl = c5459sl4.f31201J;
                C5203pl c5203pl2 = c5459sl4.f31203L;
                if (z) {
                    c5203pl2.m14343a(this.f10836f, i13);
                    if (z2) {
                        c5203pl.m14343a(this.f10834d, this.f10840j);
                    }
                    if (i > 0) {
                        this.f10836f.f29740d.f31201J.m14343a(c5203pl2, 0);
                    }
                } else {
                    c5203pl.m14343a(this.f10834d, i13);
                    if (z2) {
                        c5203pl2.m14343a(this.f10836f, this.f10840j);
                    }
                    if (i > 0) {
                        this.f10834d.f29740d.f31203L.m14343a(c5203pl, 0);
                    }
                }
                C5459sl c5459sl5 = null;
                for (int i14 = 0; i14 < i7; i14++) {
                    int i15 = this.f10844n + i14;
                    if (i15 >= c1922xb.f10830f1) {
                        return;
                    }
                    C5459sl c5459sl6 = c1922xb.f10829e1[i15];
                    if (c5459sl6 != null) {
                        C5203pl c5203pl3 = c5459sl6.f31202K;
                        if (i14 == 0) {
                            c5459sl6.m15076i(c5203pl3, this.f10835e, this.f10839i);
                            int i16 = c1922xb.f10807I0;
                            float f2 = c1922xb.f10813O0;
                            if (this.f10844n == 0) {
                                i3 = c1922xb.f10809K0;
                                i2 = -1;
                                if (i3 != -1) {
                                    f2 = c1922xb.f10815Q0;
                                }
                                c5459sl6.f31243m0 = i3;
                                c5459sl6.f31231g0 = f2;
                            } else {
                                i2 = -1;
                            }
                            if (!z2 || (i3 = c1922xb.f10811M0) == i2) {
                                i3 = i16;
                            } else {
                                f2 = c1922xb.f10817S0;
                            }
                            c5459sl6.f31243m0 = i3;
                            c5459sl6.f31231g0 = f2;
                        }
                        if (i14 == i7 - 1) {
                            c5459sl6.m15076i(c5459sl6.f31204M, this.f10837g, this.f10841k);
                        }
                        if (c5459sl5 != null) {
                            int i17 = c1922xb.f10819U0;
                            C5203pl c5203pl4 = c5459sl5.f31204M;
                            c5203pl3.m14343a(c5203pl4, i17);
                            if (i14 == i9) {
                                int i18 = this.f10839i;
                                if (c5203pl3.m14350h()) {
                                    c5203pl3.f29744h = i18;
                                }
                            }
                            c5203pl4.m14343a(c5203pl3, 0);
                            if (i14 == i10 + 1) {
                                int i19 = this.f10841k;
                                if (c5203pl4.m14350h()) {
                                    c5203pl4.f29744h = i19;
                                }
                            }
                        }
                        if (c5459sl6 != c5459sl4) {
                            C5203pl c5203pl5 = c5459sl6.f31203L;
                            C5203pl c5203pl6 = c5459sl6.f31201J;
                            if (z) {
                                int i20 = c1922xb.f10820V0;
                                if (i20 == 0) {
                                    c5203pl5.m14343a(c5203pl2, 0);
                                } else if (i20 == 1) {
                                    c5203pl6.m14343a(c5203pl, 0);
                                } else if (i20 == 2) {
                                    c5203pl6.m14343a(c5203pl, 0);
                                    c5203pl5.m14343a(c5203pl2, 0);
                                }
                            } else {
                                int i21 = c1922xb.f10820V0;
                                if (i21 == 0) {
                                    c5203pl6.m14343a(c5203pl, 0);
                                } else if (i21 == 1) {
                                    c5203pl5.m14343a(c5203pl2, 0);
                                } else if (i21 == 2) {
                                    if (z3) {
                                        c5203pl6.m14343a(this.f10834d, this.f10838h);
                                        c5203pl5.m14343a(this.f10836f, this.f10840j);
                                    } else {
                                        c5203pl6.m14343a(c5203pl, 0);
                                        c5203pl5.m14343a(c5203pl2, 0);
                                    }
                                }
                            }
                        }
                        c5459sl5 = c5459sl6;
                    }
                }
                return;
            }
            C5459sl c5459sl7 = this.f10832b;
            c5459sl7.f31243m0 = c1922xb.f10807I0;
            int i22 = this.f10839i;
            if (i > 0) {
                i22 += c1922xb.f10819U0;
            }
            C5203pl c5203pl7 = this.f10835e;
            C5203pl c5203pl8 = c5459sl7.f31202K;
            c5203pl8.m14343a(c5203pl7, i22);
            C5203pl c5203pl9 = c5459sl7.f31204M;
            if (z2) {
                c5203pl9.m14343a(this.f10837g, this.f10841k);
            }
            if (i > 0) {
                this.f10835e.f29740d.f31204M.m14343a(c5203pl8, 0);
            }
            if (c1922xb.f10821W0 != 3 || c5459sl7.f31196E) {
                c5459sl = c5459sl7;
                break;
            }
            int i23 = 0;
            while (true) {
                if (i23 < i7) {
                    int i24 = this.f10844n + (z ? (i7 - 1) - i23 : i23);
                    if (i24 < c1922xb.f10830f1) {
                        c5459sl = c1922xb.f10829e1[i24];
                        if (c5459sl.f31196E) {
                            break;
                        } else {
                            i23++;
                        }
                    }
                }
                c5459sl = c5459sl7;
                break;
            }
            C5459sl c5459sl8 = null;
            int i25 = 0;
            while (i25 < i7) {
                int i26 = z ? (i7 - 1) - i25 : i25;
                int i27 = this.f10844n + i26;
                if (i27 >= c1922xb.f10830f1) {
                    return;
                }
                C5459sl c5459sl9 = c1922xb.f10829e1[i27];
                if (c5459sl9 == null) {
                    i7 = i7;
                } else {
                    C5203pl c5203pl10 = c5459sl9.f31201J;
                    if (i25 == 0) {
                        c5459sl9.m15076i(c5203pl10, this.f10834d, this.f10838h);
                    }
                    if (i26 == 0) {
                        int i28 = c1922xb.f10806H0;
                        float f3 = z ? 1.0f - c1922xb.f10812N0 : c1922xb.f10812N0;
                        if (this.f10844n == 0 && (i5 = c1922xb.f10808J0) != -1) {
                            f = z ? 1.0f - c1922xb.f10814P0 : c1922xb.f10814P0;
                            i4 = i5;
                        } else if (!z2 || (i4 = c1922xb.f10810L0) == -1) {
                            i4 = i28;
                            f = f3;
                        } else {
                            f = z ? 1.0f - c1922xb.f10816R0 : c1922xb.f10816R0;
                        }
                        c5459sl9.f31241l0 = i4;
                        c5459sl9.f31229f0 = f;
                    }
                    if (i25 == i7 - 1) {
                        c5459sl9.m15076i(c5459sl9.f31203L, this.f10836f, this.f10840j);
                    }
                    if (c5459sl8 != null) {
                        int i29 = c1922xb.f10818T0;
                        C5203pl c5203pl11 = c5459sl8.f31203L;
                        c5203pl10.m14343a(c5203pl11, i29);
                        if (i25 == i9) {
                            int i30 = this.f10838h;
                            if (c5203pl10.m14350h()) {
                                c5203pl10.f29744h = i30;
                            }
                        }
                        c5203pl11.m14343a(c5203pl10, 0);
                        if (i25 == i10 + 1) {
                            int i31 = this.f10840j;
                            if (c5203pl11.m14350h()) {
                                c5203pl11.f29744h = i31;
                            }
                        }
                    }
                    if (c5459sl9 != c5459sl7) {
                        int i32 = c1922xb.f10821W0;
                        if (i32 == 3 && c5459sl.f31196E && c5459sl9 != c5459sl && c5459sl9.f31196E) {
                            c5459sl9.f31205N.m14343a(c5459sl.f31205N, 0);
                        } else {
                            C5203pl c5203pl12 = c5459sl9.f31202K;
                            if (i32 != 0) {
                                C5203pl c5203pl13 = c5459sl9.f31204M;
                                if (i32 == 1) {
                                    c5203pl13.m14343a(c5203pl9, 0);
                                } else if (z3) {
                                    c5203pl12.m14343a(this.f10835e, this.f10839i);
                                    c5203pl13.m14343a(this.f10837g, this.f10841k);
                                } else {
                                    c5203pl12.m14343a(c5203pl8, 0);
                                    c5203pl13.m14343a(c5203pl9, 0);
                                }
                            } else {
                                c5203pl12.m14343a(c5203pl8, 0);
                            }
                        }
                    }
                    c5459sl8 = c5459sl9;
                }
                i25++;
                i7 = i7;
            }
        }

        /* JADX INFO: renamed from: c */
        public final int m6120c() {
            return this.f10831a == 1 ? this.f10843m - C1922XB.this.f10819U0 : this.f10843m;
        }

        /* JADX INFO: renamed from: d */
        public final int m6121d() {
            return this.f10831a == 0 ? this.f10842l - C1922XB.this.f10818T0 : this.f10842l;
        }

        /* JADX INFO: renamed from: e */
        public final void m6122e(int i) {
            int i2 = this.f10846p;
            if (i2 == 0) {
                return;
            }
            int i3 = this.f10845o;
            int i4 = i / i2;
            for (int i5 = 0; i5 < i3; i5++) {
                int i6 = this.f10844n;
                int i7 = i6 + i5;
                C1922XB c1922xb = C1922XB.this;
                if (i7 >= c1922xb.f10830f1) {
                    break;
                }
                C5459sl c5459sl = c1922xb.f10829e1[i6 + i5];
                int i8 = this.f10831a;
                C5459sl.a aVar = C5459sl.a.f31264d;
                C5459sl.a aVar2 = C5459sl.a.f31266k;
                if (i8 == 0) {
                    if (c5459sl != null) {
                        C5459sl.a[] aVarArr = c5459sl.f31212U;
                        if (aVarArr[0] == aVar2 && c5459sl.f31252r == 0) {
                            c1922xb.m9416X(c5459sl, aVar, i4, aVarArr[1], c5459sl.m15080o());
                        }
                    }
                } else if (c5459sl != null) {
                    C5459sl.a[] aVarArr2 = c5459sl.f31212U;
                    if (aVarArr2[1] == aVar2 && c5459sl.f31254s == 0) {
                        c1922xb.m9416X(c5459sl, aVarArr2[0], c5459sl.m15084u(), aVar, i4);
                    }
                }
            }
            this.f10842l = 0;
            this.f10843m = 0;
            this.f10832b = null;
            this.f10833c = 0;
            int i9 = this.f10845o;
            for (int i10 = 0; i10 < i9; i10++) {
                int i11 = this.f10844n + i10;
                C1922XB c1922xb2 = C1922XB.this;
                if (i11 >= c1922xb2.f10830f1) {
                    return;
                }
                C5459sl c5459sl2 = c1922xb2.f10829e1[i11];
                if (this.f10831a == 0) {
                    int iM15084u = c5459sl2.m15084u();
                    int i12 = c1922xb2.f10818T0;
                    if (c5459sl2.f31235i0 == 8) {
                        i12 = 0;
                    }
                    this.f10842l = iM15084u + i12 + this.f10842l;
                    int iM6116Y = c1922xb2.m6116Y(c5459sl2, this.f10847q);
                    if (this.f10832b == null || this.f10833c < iM6116Y) {
                        this.f10832b = c5459sl2;
                        this.f10833c = iM6116Y;
                        this.f10843m = iM6116Y;
                    }
                } else {
                    int iM6117Z = c1922xb2.m6117Z(c5459sl2, this.f10847q);
                    int iM6116Y2 = c1922xb2.m6116Y(c5459sl2, this.f10847q);
                    int i13 = c1922xb2.f10819U0;
                    if (c5459sl2.f31235i0 == 8) {
                        i13 = 0;
                    }
                    this.f10843m = iM6116Y2 + i13 + this.f10843m;
                    if (this.f10832b == null || this.f10833c < iM6117Z) {
                        this.f10832b = c5459sl2;
                        this.f10833c = iM6117Z;
                        this.f10842l = iM6117Z;
                    }
                }
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m6123f(int i, C5203pl c5203pl, C5203pl c5203pl2, C5203pl c5203pl3, C5203pl c5203pl4, int i2, int i3, int i4, int i5, int i6) {
            this.f10831a = i;
            this.f10834d = c5203pl;
            this.f10835e = c5203pl2;
            this.f10836f = c5203pl3;
            this.f10837g = c5203pl4;
            this.f10838h = i2;
            this.f10839i = i3;
            this.f10840j = i4;
            this.f10841k = i5;
            this.f10847q = i6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:219:0x0456 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:220:0x0458  */
    /* JADX WARN: Code duplicated, block: B:221:0x0462  */
    /* JADX WARN: Code duplicated, block: B:224:0x046f  */
    /* JADX WARN: Code duplicated, block: B:226:0x0472  */
    /* JADX WARN: Code duplicated, block: B:231:0x0481  */
    /* JADX WARN: Code duplicated, block: B:235:0x0489  */
    /* JADX WARN: Code duplicated, block: B:238:0x0490  */
    /* JADX WARN: Code duplicated, block: B:240:0x0493  */
    /* JADX WARN: Code duplicated, block: B:242:0x0499  */
    /* JADX WARN: Code duplicated, block: B:246:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:251:0x04af  */
    /* JADX WARN: Code duplicated, block: B:253:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:256:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:258:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:263:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:265:0x04dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:266:0x04df  */
    /* JADX WARN: Code duplicated, block: B:271:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:273:0x04f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:274:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:283:0x0517 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:444:0x0515 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x051d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x0451 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:459:0x04cd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x04e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:466:0x0502 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0128  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:279:0x050d -> B:216:0x0451). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:280:0x050f -> B:216:0x0451). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:282:0x0515 -> B:216:0x0451). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:283:0x0517 -> B:216:0x0451). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.C6974cF0
    /* JADX INFO: renamed from: W */
    public final void mo6115W(int r39, int r40, int r41, int r42) {
        /*
            Method dump skipped, instruction units count: 2182
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C1922XB.mo6115W(int, int, int, int):void");
    }

    /* JADX INFO: renamed from: Y */
    public final int m6116Y(C5459sl c5459sl, int i) {
        if (c5459sl == null) {
            return 0;
        }
        if (c5459sl.f31212U[1] == C5459sl.a.f31266k) {
            int i2 = c5459sl.f31254s;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (c5459sl.f31263z * i);
                if (i3 != c5459sl.m15080o()) {
                    c5459sl.f31230g = true;
                    m9416X(c5459sl, c5459sl.f31212U[0], c5459sl.m15084u(), C5459sl.a.f31264d, i3);
                }
                return i3;
            }
            if (i2 == 1) {
                return c5459sl.m15080o();
            }
            if (i2 == 3) {
                return (int) ((c5459sl.m15084u() * c5459sl.f31216Y) + 0.5f);
            }
        }
        return c5459sl.m15080o();
    }

    /* JADX INFO: renamed from: Z */
    public final int m6117Z(C5459sl c5459sl, int i) {
        if (c5459sl == null) {
            return 0;
        }
        if (c5459sl.f31212U[0] == C5459sl.a.f31266k) {
            int i2 = c5459sl.f31252r;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (c5459sl.f31260w * i);
                if (i3 != c5459sl.m15084u()) {
                    c5459sl.f31230g = true;
                    m9416X(c5459sl, C5459sl.a.f31264d, i3, c5459sl.f31212U[1], c5459sl.m15080o());
                }
                return i3;
            }
            if (i2 == 1) {
                return c5459sl.m15084u();
            }
            if (i2 == 3) {
                return (int) ((c5459sl.m15080o() * c5459sl.f31216Y) + 0.5f);
            }
        }
        return c5459sl.m15084u();
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: e */
    public final void mo3145e(C0119BR c0119br, boolean z) {
        C5459sl c5459sl;
        float f;
        int i;
        super.mo3145e(c0119br, z);
        C5459sl c5459sl2 = this.f31213V;
        boolean z2 = c5459sl2 != null && ((C5558tl) c5459sl2).f31668z0;
        int i2 = this.f10822X0;
        ArrayList<a> arrayList = this.f10825a1;
        if (i2 != 0) {
            if (i2 == 1) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    arrayList.get(i3).m6119b(i3, z2, i3 == size + (-1));
                    i3++;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        arrayList.get(i4).m6119b(i4, z2, i4 == size2 + (-1));
                        i4++;
                    }
                }
            } else if (this.f10828d1 != null && this.f10827c1 != null && this.f10826b1 != null) {
                for (int i5 = 0; i5 < this.f10830f1; i5++) {
                    this.f10829e1[i5].m15062H();
                }
                int[] iArr = this.f10828d1;
                int i6 = iArr[0];
                int i7 = iArr[1];
                float f2 = this.f10812N0;
                C5459sl c5459sl3 = null;
                int i8 = 0;
                while (i8 < i6) {
                    if (z2) {
                        i = (i6 - i8) - 1;
                        f = 1.0f - this.f10812N0;
                    } else {
                        f = f2;
                        i = i8;
                    }
                    C5459sl c5459sl4 = this.f10827c1[i];
                    if (c5459sl4 != null && c5459sl4.f31235i0 != 8) {
                        C5203pl c5203pl = c5459sl4.f31201J;
                        if (i8 == 0) {
                            c5459sl4.m15076i(c5203pl, this.f31201J, this.f16713A0);
                            c5459sl4.f31241l0 = this.f10806H0;
                            c5459sl4.f31229f0 = f;
                        }
                        if (i8 == i6 - 1) {
                            c5459sl4.m15076i(c5459sl4.f31203L, this.f31203L, this.f16714B0);
                        }
                        if (i8 > 0 && c5459sl3 != null) {
                            int i9 = this.f10818T0;
                            C5203pl c5203pl2 = c5459sl3.f31203L;
                            c5459sl4.m15076i(c5203pl, c5203pl2, i9);
                            c5459sl3.m15076i(c5203pl2, c5203pl, 0);
                        }
                        c5459sl3 = c5459sl4;
                    }
                    i8++;
                    f2 = f;
                }
                for (int i10 = 0; i10 < i7; i10++) {
                    C5459sl c5459sl5 = this.f10826b1[i10];
                    if (c5459sl5 != null && c5459sl5.f31235i0 != 8) {
                        C5203pl c5203pl3 = c5459sl5.f31202K;
                        if (i10 == 0) {
                            c5459sl5.m15076i(c5203pl3, this.f31202K, this.f16720w0);
                            c5459sl5.f31243m0 = this.f10807I0;
                            c5459sl5.f31231g0 = this.f10813O0;
                        }
                        if (i10 == i7 - 1) {
                            c5459sl5.m15076i(c5459sl5.f31204M, this.f31204M, this.f16721x0);
                        }
                        if (i10 > 0 && c5459sl3 != null) {
                            int i11 = this.f10819U0;
                            C5203pl c5203pl4 = c5459sl3.f31204M;
                            c5459sl5.m15076i(c5203pl3, c5203pl4, i11);
                            c5459sl3.m15076i(c5203pl4, c5203pl3, 0);
                        }
                        c5459sl3 = c5459sl5;
                    }
                }
                for (int i12 = 0; i12 < i6; i12++) {
                    for (int i13 = 0; i13 < i7; i13++) {
                        int i14 = (i13 * i6) + i12;
                        if (this.f10824Z0 == 1) {
                            i14 = (i12 * i7) + i13;
                        }
                        C5459sl[] c5459slArr = this.f10829e1;
                        if (i14 < c5459slArr.length && (c5459sl = c5459slArr[i14]) != null && c5459sl.f31235i0 != 8) {
                            C5459sl c5459sl6 = this.f10827c1[i12];
                            C5459sl c5459sl7 = this.f10826b1[i13];
                            if (c5459sl != c5459sl6) {
                                c5459sl.m15076i(c5459sl.f31201J, c5459sl6.f31201J, 0);
                                c5459sl.m15076i(c5459sl.f31203L, c5459sl6.f31203L, 0);
                            }
                            if (c5459sl != c5459sl7) {
                                c5459sl.m15076i(c5459sl.f31202K, c5459sl7.f31202K, 0);
                                c5459sl.m15076i(c5459sl.f31204M, c5459sl7.f31204M, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            arrayList.get(0).m6119b(0, z2, true);
        }
        this.f16715C0 = false;
    }

    @Override // p000.C4987nH, p000.C5459sl
    /* JADX INFO: renamed from: j */
    public final void mo3147j(C5459sl c5459sl, HashMap<C5459sl, C5459sl> map) {
        super.mo3147j(c5459sl, map);
        C1922XB c1922xb = (C1922XB) c5459sl;
        this.f10806H0 = c1922xb.f10806H0;
        this.f10807I0 = c1922xb.f10807I0;
        this.f10808J0 = c1922xb.f10808J0;
        this.f10809K0 = c1922xb.f10809K0;
        this.f10810L0 = c1922xb.f10810L0;
        this.f10811M0 = c1922xb.f10811M0;
        this.f10812N0 = c1922xb.f10812N0;
        this.f10813O0 = c1922xb.f10813O0;
        this.f10814P0 = c1922xb.f10814P0;
        this.f10815Q0 = c1922xb.f10815Q0;
        this.f10816R0 = c1922xb.f10816R0;
        this.f10817S0 = c1922xb.f10817S0;
        this.f10818T0 = c1922xb.f10818T0;
        this.f10819U0 = c1922xb.f10819U0;
        this.f10820V0 = c1922xb.f10820V0;
        this.f10821W0 = c1922xb.f10821W0;
        this.f10822X0 = c1922xb.f10822X0;
        this.f10823Y0 = c1922xb.f10823Y0;
        this.f10824Z0 = c1922xb.f10824Z0;
    }
}
