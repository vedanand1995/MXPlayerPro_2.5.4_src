package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: Lg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0978Lg {
    /* JADX WARN: Code duplicated, block: B:188:0x02be  */
    /* JADX WARN: Code duplicated, block: B:205:0x0312  */
    /* JADX WARN: Code duplicated, block: B:207:0x0315  */
    /* JADX WARN: Code duplicated, block: B:209:0x031b  */
    /* JADX WARN: Code duplicated, block: B:211:0x033c  */
    /* JADX WARN: Code duplicated, block: B:302:0x0529  */
    /* JADX WARN: Code duplicated, block: B:411:0x0747  */
    /* JADX WARN: Code duplicated, block: B:414:0x0752  */
    /* JADX WARN: Code duplicated, block: B:415:0x0755  */
    /* JADX WARN: Code duplicated, block: B:418:0x075b  */
    /* JADX WARN: Code duplicated, block: B:419:0x075e  */
    /* JADX WARN: Code duplicated, block: B:421:0x0764  */
    /* JADX WARN: Code duplicated, block: B:423:0x076c  */
    /* JADX WARN: Code duplicated, block: B:426:0x0774  */
    /* JADX WARN: Code duplicated, block: B:428:0x0778 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:438:0x0796 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0104  */
    /* JADX WARN: Code duplicated, block: B:74:0x0127  */
    /* JADX INFO: renamed from: a */
    public static void m3377a(C5558tl c5558tl, C0119BR c0119br, ArrayList<C5459sl> arrayList, int i) {
        int i2;
        C1069Mg[] c1069MgArr;
        int i3;
        int i4;
        int i5;
        boolean z;
        boolean z2;
        boolean z3;
        C5203pl[] c5203plArr;
        C1069Mg[] c1069MgArr2;
        int i6;
        int i7;
        int i8;
        int i9;
        C5459sl c5459sl;
        C7960pr0 c7960pr0;
        C7960pr0 c7960pr1;
        C5203pl c5203pl;
        C5203pl c5203pl2;
        C7960pr0 c7960pr2;
        C5459sl c5459sl2;
        C5203pl[] c5203plArr2;
        int i10;
        C5203pl c5203pl3;
        C5203pl c5203pl4;
        C7960pr0 c7960pr3;
        C5203pl c5203pl5;
        C7960pr0 c7960pr4;
        int size;
        C5203pl c5203pl6;
        C5459sl c5459sl3;
        int i11;
        C5459sl c5459sl4;
        C5558tl c5558tl2 = c5558tl;
        if (i == 0) {
            i2 = c5558tl2.f31651D0;
            c1069MgArr = c5558tl2.f31654G0;
            i3 = 0;
        } else {
            i2 = c5558tl2.f31652E0;
            c1069MgArr = c5558tl2.f31653F0;
            i3 = 2;
        }
        int i12 = 0;
        while (i12 < i2) {
            C1069Mg c1069Mg = c1069MgArr[i12];
            boolean z4 = c1069Mg.f5957q;
            C5459sl.a aVar = C5459sl.a.f31266k;
            C5459sl c5459sl5 = c1069Mg.f5941a;
            int i13 = 1;
            int i14 = 8;
            if (z4) {
                i4 = i12;
                i5 = i2;
            } else {
                int i15 = c1069Mg.f5952l;
                int i16 = i15 * 2;
                C5459sl c5459sl6 = c5459sl5;
                C5459sl c5459sl7 = c5459sl6;
                boolean z5 = false;
                while (!z5) {
                    c1069Mg.f5949i += i13;
                    c5459sl6.f31249p0[i15] = null;
                    c5459sl6.f31247o0[i15] = null;
                    int i17 = c5459sl6.f31235i0;
                    C5203pl[] c5203plArr3 = c5459sl6.f31209R;
                    if (i17 != i14) {
                        c5459sl6.m15079n(i15);
                        c5203plArr3[i16].m14347e();
                        int i18 = i16 + 1;
                        c5203plArr3[i18].m14347e();
                        c5203plArr3[i16].m14347e();
                        c5203plArr3[i18].m14347e();
                        if (c1069Mg.f5942b == null) {
                            c1069Mg.f5942b = c5459sl6;
                        }
                        c1069Mg.f5944d = c5459sl6;
                        C5459sl.a aVar2 = c5459sl6.f31212U[i15];
                        if (aVar2 == aVar) {
                            int i19 = c5459sl6.f31256t[i15];
                            if (i19 == 0 || i19 == 3 || i19 == 2) {
                                c1069Mg.f5950j++;
                                float f = c5459sl6.f31245n0[i15];
                                if (f > 0.0f) {
                                    c1069Mg.f5951k += f;
                                }
                                if (c5459sl6.f31235i0 != 8 && aVar2 == aVar && (i19 == 0 || i19 == 3)) {
                                    if (f < 0.0f) {
                                        c1069Mg.f5954n = true;
                                    } else {
                                        c1069Mg.f5955o = true;
                                    }
                                    if (c1069Mg.f5948h == null) {
                                        c1069Mg.f5948h = new ArrayList<>();
                                    }
                                    c1069Mg.f5948h.add(c5459sl6);
                                }
                                if (c1069Mg.f5946f == null) {
                                    c1069Mg.f5946f = c5459sl6;
                                }
                                C5459sl c5459sl8 = c1069Mg.f5947g;
                                if (c5459sl8 != null) {
                                    c5459sl8.f31247o0[i15] = c5459sl6;
                                }
                                c1069Mg.f5947g = c5459sl6;
                            } else {
                                i12 = i12;
                            }
                            if (i15 == 0) {
                                if (c5459sl6.f31252r == 0 && c5459sl6.f31258u == 0) {
                                    int i20 = c5459sl6.f31259v;
                                }
                            } else if (c5459sl6.f31254s == 0 && c5459sl6.f31261x == 0) {
                                int i21 = c5459sl6.f31262y;
                            }
                        } else {
                            i12 = i12;
                            i2 = i2;
                        }
                    } else {
                        i12 = i12;
                        i2 = i2;
                    }
                    C5459sl c5459sl9 = c5459sl7;
                    if (c5459sl9 != c5459sl6) {
                        c5459sl9.f31249p0[i15] = c5459sl6;
                    }
                    C5203pl c5203pl7 = c5203plArr3[i16 + 1].f29742f;
                    if (c5203pl7 != null) {
                        c5459sl4 = c5203pl7.f29740d;
                        C5203pl c5203pl8 = c5459sl4.f31209R[i16].f29742f;
                        if (c5203pl8 == null || c5203pl8.f29740d != c5459sl6) {
                            c5459sl4 = null;
                        }
                    } else {
                        c5459sl4 = null;
                    }
                    if (c5459sl4 == null) {
                        c5459sl4 = c5459sl6;
                        z5 = true;
                    }
                    c5459sl7 = c5459sl6;
                    i12 = i12;
                    i2 = i2;
                    i14 = 8;
                    c5459sl6 = c5459sl4;
                    i13 = 1;
                }
                i4 = i12;
                i5 = i2;
                C5459sl c5459sl10 = c1069Mg.f5942b;
                if (c5459sl10 != null) {
                    c5459sl10.f31209R[i16].m14347e();
                }
                C5459sl c5459sl11 = c1069Mg.f5944d;
                if (c5459sl11 != null) {
                    c5459sl11.f31209R[i16 + 1].m14347e();
                }
                c1069Mg.f5943c = c5459sl6;
                if (i15 == 0 && c1069Mg.f5953m) {
                    c1069Mg.f5945e = c5459sl6;
                } else {
                    c1069Mg.f5945e = c5459sl5;
                }
                c1069Mg.f5956p = c1069Mg.f5955o && c1069Mg.f5954n;
            }
            c1069Mg.f5957q = true;
            if (arrayList == 0 || arrayList.contains(c5459sl5)) {
                C5459sl c5459sl12 = c1069Mg.f5943c;
                C5459sl c5459sl13 = c1069Mg.f5942b;
                C5459sl c5459sl14 = c1069Mg.f5944d;
                C5459sl c5459sl15 = c1069Mg.f5945e;
                float f2 = c1069Mg.f5951k;
                boolean z6 = c5558tl2.f31212U[i] == C5459sl.a.f31265e;
                if (i == 0) {
                    int i22 = c5459sl15.f31241l0;
                    boolean z7 = i22 == 0;
                    z3 = i22 == 1;
                    z = i22 == 2;
                    z2 = z7;
                } else {
                    int i23 = c5459sl15.f31243m0;
                    boolean z8 = i23 == 0;
                    boolean z9 = i23 == 1;
                    z = i23 == 2;
                    z2 = z8;
                    z3 = z9;
                }
                boolean z10 = false;
                while (true) {
                    c5203plArr = c5558tl2.f31209R;
                    if (z10) {
                        break;
                    }
                    C5203pl c5203pl9 = c5459sl5.f31209R[i3];
                    int i24 = z ? 1 : 4;
                    int iM14347e = c5203pl9.m14347e();
                    boolean z11 = z10;
                    boolean z12 = c5459sl5.f31212U[i] == aVar && c5459sl5.f31256t[i] == 0;
                    C5203pl c5203pl10 = c5203pl9.f29742f;
                    if (c5203pl10 != null && c5459sl5 != c5459sl5) {
                        iM14347e = c5203pl10.m14347e() + iM14347e;
                    }
                    int i25 = iM14347e;
                    if (z && c5459sl5 != c5459sl5 && c5459sl5 != c5459sl13) {
                        i24 = 8;
                    }
                    C5203pl c5203pl11 = c5203pl9.f29742f;
                    if (c5203pl11 != null) {
                        if (c5459sl5 == c5459sl13) {
                            c0119br.m549f(c5203pl9.f29745i, c5203pl11.f29745i, i25, 6);
                        } else {
                            c0119br.m549f(c5203pl9.f29745i, c5203pl11.f29745i, i25, 8);
                        }
                        if (z12 && !z) {
                            i24 = 5;
                        }
                        c0119br.m548e(c5203pl9.f29745i, c5203pl9.f29742f.f29745i, i25, (c5459sl5 == c5459sl13 && z && c5459sl5.f31211T[i]) ? 5 : i24);
                    } else {
                        c1069Mg = c1069Mg;
                        c5459sl5 = c5459sl5;
                    }
                    C5203pl[] c5203plArr4 = c5459sl5.f31209R;
                    if (z6) {
                        if (c5459sl5.f31235i0 == 8 || c5459sl5.f31212U[i] != aVar) {
                            i11 = 0;
                        } else {
                            i11 = 0;
                            c0119br.m549f(c5203plArr4[i3 + 1].f29745i, c5203plArr4[i3].f29745i, 0, 5);
                        }
                        c0119br.m549f(c5203plArr4[i3].f29745i, c5203plArr[i3].f29745i, i11, 8);
                    }
                    C5203pl c5203pl12 = c5203plArr4[i3 + 1].f29742f;
                    if (c5203pl12 != null) {
                        c5459sl3 = c5203pl12.f29740d;
                        C5203pl c5203pl13 = c5459sl3.f31209R[i3].f29742f;
                        if (c5203pl13 == null || c5203pl13.f29740d != c5459sl5) {
                            c5459sl3 = null;
                        }
                    } else {
                        c5459sl3 = null;
                    }
                    if (c5459sl3 != null) {
                        c5459sl5 = c5459sl3;
                        z10 = z11;
                    } else {
                        z10 = true;
                    }
                    c5459sl15 = c5459sl15;
                    c1069MgArr = c1069MgArr;
                    c5459sl5 = c5459sl5;
                    c1069Mg = c1069Mg;
                }
                C1069Mg c1069Mg2 = c1069Mg;
                C5459sl c5459sl16 = c5459sl15;
                C5459sl c5459sl17 = c5459sl5;
                c1069MgArr2 = c1069MgArr;
                if (c5459sl14 != null) {
                    int i26 = i3 + 1;
                    if (c5459sl12.f31209R[i26].f29742f != null) {
                        C5203pl c5203pl14 = c5459sl14.f31209R[i26];
                        if (c5459sl14.f31212U[i] == aVar && c5459sl14.f31256t[i] == 0 && !z) {
                            C5203pl c5203pl15 = c5203pl14.f29742f;
                            if (c5203pl15.f29740d == c5558tl2) {
                                c0119br.m548e(c5203pl14.f29745i, c5203pl15.f29745i, -c5203pl14.m14347e(), 5);
                            } else if (z) {
                                c5203pl6 = c5203pl14.f29742f;
                                if (c5203pl6.f29740d == c5558tl2) {
                                    c0119br.m548e(c5203pl14.f29745i, c5203pl6.f29745i, -c5203pl14.m14347e(), 4);
                                }
                            }
                        } else if (z) {
                            c5203pl6 = c5203pl14.f29742f;
                            if (c5203pl6.f29740d == c5558tl2) {
                                c0119br.m548e(c5203pl14.f29745i, c5203pl6.f29745i, -c5203pl14.m14347e(), 4);
                            }
                        }
                        c0119br.m550g(c5203pl14.f29745i, c5459sl12.f31209R[i26].f29742f.f29745i, -c5203pl14.m14347e(), 6);
                    }
                }
                if (z6) {
                    int i27 = i3 + 1;
                    C7960pr0 c7960pr5 = c5203plArr[i27].f29745i;
                    C5203pl c5203pl16 = c5459sl12.f31209R[i27];
                    c0119br.m549f(c7960pr5, c5203pl16.f29745i, c5203pl16.m14347e(), 8);
                }
                C1069Mg c1069Mg3 = c1069Mg2;
                ArrayList<C5459sl> arrayList2 = c1069Mg3.f5948h;
                if (arrayList2 != null && (size = arrayList2.size()) > 1) {
                    float f3 = (!c1069Mg3.f5954n || c1069Mg3.f5956p) ? f2 : c1069Mg3.f5950j;
                    C5459sl c5459sl18 = null;
                    float f4 = 0.0f;
                    int i28 = 0;
                    while (i28 < size) {
                        C5459sl c5459sl19 = arrayList2.get(i28);
                        float f5 = c5459sl19.f31245n0[i];
                        C5203pl[] c5203plArr5 = c5459sl19.f31209R;
                        if (f5 < 0.0f) {
                            if (c1069Mg3.f5956p) {
                                c0119br.m548e(c5203plArr5[i3 + 1].f29745i, c5203plArr5[i3].f29745i, 0, 4);
                            } else {
                                f5 = 1.0f;
                            }
                            c1069Mg3 = c1069Mg3;
                            arrayList2 = arrayList2;
                            size = size;
                            i28++;
                            c1069Mg3 = c1069Mg3;
                            size = size;
                            arrayList2 = arrayList2;
                        }
                        if (f5 == 0.0f) {
                            c0119br.m548e(c5203plArr5[i3 + 1].f29745i, c5203plArr5[i3].f29745i, 0, 8);
                            c1069Mg3 = c1069Mg3;
                            arrayList2 = arrayList2;
                            size = size;
                        } else {
                            if (c5459sl18 != null) {
                                C5203pl[] c5203plArr6 = c5459sl18.f31209R;
                                C7960pr0 c7960pr6 = c5203plArr6[i3].f29745i;
                                int i29 = i3 + 1;
                                C7960pr0 c7960pr7 = c5203plArr6[i29].f29745i;
                                C7960pr0 c7960pr8 = c5203plArr5[i3].f29745i;
                                C7960pr0 c7960pr9 = c5203plArr5[i29].f29745i;
                                C1349Q6 c1349q6M555l = c0119br.m555l();
                                c1349q6M555l.f7360b = 0.0f;
                                if (f3 == 0.0f || f4 == f5) {
                                    c1349q6M555l.f7362d.mo3547k(c7960pr6, 1.0f);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr7, -1.0f);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr9, 1.0f);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr8, -1.0f);
                                } else if (f4 == 0.0f) {
                                    c1349q6M555l.f7362d.mo3547k(c7960pr6, 1.0f);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr7, -1.0f);
                                } else if (f5 == 0.0f) {
                                    c1349q6M555l.f7362d.mo3547k(c7960pr8, 1.0f);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr9, -1.0f);
                                } else {
                                    float f6 = (f4 / f3) / (f5 / f3);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr6, 1.0f);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr7, -1.0f);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr9, f6);
                                    c1349q6M555l.f7362d.mo3547k(c7960pr8, -f6);
                                }
                                c0119br.m546c(c1349q6M555l);
                            }
                            f4 = f5;
                            c5459sl18 = c5459sl19;
                        }
                        i28++;
                        c1069Mg3 = c1069Mg3;
                        size = size;
                        arrayList2 = arrayList2;
                    }
                }
                C1069Mg c1069Mg4 = c1069Mg3;
                if (c5459sl13 == null || !(c5459sl13 == c5459sl14 || z)) {
                    i6 = i4;
                    if (!z2 || c5459sl13 == null) {
                        int i30 = 8;
                        if (z3 && c5459sl13 != null) {
                            int i31 = c1069Mg4.f5950j;
                            boolean z13 = i31 > 0 && c1069Mg4.f5949i == i31;
                            C5459sl c5459sl20 = c5459sl13;
                            C5459sl c5459sl21 = c5459sl20;
                            while (c5459sl21 != null) {
                                C5459sl c5459sl22 = c5459sl21.f31249p0[i];
                                while (c5459sl22 != null && c5459sl22.f31235i0 == i30) {
                                    c5459sl22 = c5459sl22.f31249p0[i];
                                }
                                if (c5459sl21 == c5459sl13 || c5459sl21 == c5459sl14 || c5459sl22 == null) {
                                    c5459sl20 = c5459sl20;
                                    i6 = i6;
                                    i9 = 8;
                                } else {
                                    C5459sl c5459sl23 = c5459sl22 == c5459sl14 ? null : c5459sl22;
                                    C5203pl[] c5203plArr7 = c5459sl21.f31209R;
                                    C5203pl c5203pl17 = c5203plArr7[i3];
                                    C7960pr0 c7960pr10 = c5203pl17.f29745i;
                                    int i32 = i3 + 1;
                                    C7960pr0 c7960pr11 = c5459sl20.f31209R[i32].f29745i;
                                    int iM14347e2 = c5203pl17.m14347e();
                                    int iM14347e3 = c5203plArr7[i32].m14347e();
                                    if (c5459sl23 != null) {
                                        c5203pl = c5459sl23.f31209R[i3];
                                        c7960pr0 = c5203pl.f29745i;
                                        c5459sl = c5459sl23;
                                        C5203pl c5203pl18 = c5203pl.f29742f;
                                        c7960pr1 = c5203pl18 != null ? c5203pl18.f29745i : null;
                                    } else {
                                        c5459sl = c5459sl23;
                                        C5203pl c5203pl19 = c5459sl14.f31209R[i3];
                                        c7960pr0 = c5203pl19 != null ? c5203pl19.f29745i : null;
                                        c7960pr1 = c5203plArr7[i32].f29745i;
                                        c5203pl = c5203pl19;
                                    }
                                    int iM14347e4 = c5203pl != null ? c5203pl.m14347e() + iM14347e3 : iM14347e3;
                                    int iM14347e5 = c5459sl20.f31209R[i32].m14347e() + iM14347e2;
                                    int i33 = z13 ? 8 : 4;
                                    if (c7960pr10 == null || c7960pr11 == null || c7960pr0 == null || c7960pr1 == null) {
                                        i9 = 8;
                                    } else {
                                        i9 = 8;
                                        c0119br.m545b(c7960pr10, c7960pr11, iM14347e5, 0.5f, c7960pr0, c7960pr1, iM14347e4, i33);
                                    }
                                    c5459sl22 = c5459sl;
                                }
                                c5459sl20 = c5459sl21.f31235i0 != i9 ? c5459sl21 : c5459sl20;
                                c5459sl21 = c5459sl22;
                                i6 = i6;
                                i30 = 8;
                            }
                            i7 = i6;
                            C5203pl c5203pl20 = c5459sl13.f31209R[i3];
                            C5203pl c5203pl21 = c5459sl17.f31209R[i3].f29742f;
                            int i34 = i3 + 1;
                            C5203pl c5203pl22 = c5459sl14.f31209R[i34];
                            C5203pl c5203pl23 = c5459sl12.f31209R[i34].f29742f;
                            if (c5203pl21 == null) {
                                i8 = 5;
                            } else {
                                if (c5459sl13 != c5459sl14) {
                                    c0119br.m548e(c5203pl20.f29745i, c5203pl21.f29745i, c5203pl20.m14347e(), 5);
                                } else if (c5203pl23 != null) {
                                    i8 = 5;
                                    c0119br.m545b(c5203pl20.f29745i, c5203pl21.f29745i, c5203pl20.m14347e(), 0.5f, c5203pl22.f29745i, c5203pl23.f29745i, c5203pl22.m14347e(), 5);
                                }
                                i8 = 5;
                            }
                            if (c5203pl23 != null && c5459sl13 != c5459sl14) {
                                c0119br.m548e(c5203pl22.f29745i, c5203pl23.f29745i, -c5203pl22.m14347e(), i8);
                            }
                        }
                        if ((z2 || z3) && c5459sl13 != null && c5459sl13 != c5459sl14) {
                            c5203plArr2 = c5459sl13.f31209R;
                            C5203pl c5203pl24 = c5203plArr2[i3];
                            if (c5459sl14 == null) {
                                c5459sl14 = c5459sl13;
                            }
                            i10 = i3 + 1;
                            C5203pl[] c5203plArr8 = c5459sl14.f31209R;
                            c5203pl3 = c5203plArr8[i10];
                            c5203pl4 = c5203pl24.f29742f;
                            if (c5203pl4 != null) {
                                c7960pr3 = c5203pl4.f29745i;
                            } else {
                                c7960pr3 = null;
                            }
                            c5203pl5 = c5203pl3.f29742f;
                            if (c5203pl5 != null) {
                                c7960pr4 = c5203pl5.f29745i;
                            } else {
                                c7960pr4 = null;
                            }
                            if (c5459sl12 != c5459sl14) {
                                C5203pl c5203pl25 = c5459sl12.f31209R[i10].f29742f;
                                c7960pr4 = c5203pl25 != null ? c5203pl25.f29745i : null;
                            }
                            if (c5459sl13 == c5459sl14) {
                                c5203pl3 = c5203plArr2[i10];
                            }
                            if (c7960pr3 == null && c7960pr4 != null) {
                                c0119br.m545b(c5203pl24.f29745i, c7960pr3, c5203pl24.m14347e(), 0.5f, c7960pr4, c5203pl3.f29745i, c5203plArr8[i10].m14347e(), 5);
                            }
                        }
                    } else {
                        int i35 = c1069Mg4.f5950j;
                        boolean z14 = i35 > 0 && c1069Mg4.f5949i == i35;
                        C5459sl c5459sl24 = c5459sl13;
                        C5459sl c5459sl25 = c5459sl24;
                        while (c5459sl25 != null) {
                            C5459sl c5459sl26 = c5459sl25.f31249p0[i];
                            while (c5459sl26 != null && c5459sl26.f31235i0 == 8) {
                                c5459sl26 = c5459sl26.f31249p0[i];
                            }
                            if (c5459sl26 != null || c5459sl25 == c5459sl14) {
                                C5203pl[] c5203plArr9 = c5459sl25.f31209R;
                                C5203pl c5203pl26 = c5203plArr9[i3];
                                C7960pr0 c7960pr12 = c5203pl26.f29745i;
                                C5203pl c5203pl27 = c5203pl26.f29742f;
                                C7960pr0 c7960pr13 = c5203pl27 != null ? c5203pl27.f29745i : null;
                                if (c5459sl24 != c5459sl25) {
                                    c7960pr13 = c5459sl24.f31209R[i3 + 1].f29745i;
                                } else if (c5459sl25 == c5459sl13) {
                                    C5203pl c5203pl28 = c5459sl17.f31209R[i3].f29742f;
                                    c7960pr13 = c5203pl28 != null ? c5203pl28.f29745i : null;
                                }
                                int iM14347e6 = c5203pl26.m14347e();
                                int i36 = i3 + 1;
                                int iM14347e7 = c5203plArr9[i36].m14347e();
                                if (c5459sl26 != null) {
                                    c5203pl2 = c5459sl26.f31209R[i3];
                                    c7960pr2 = c5203pl2.f29745i;
                                } else {
                                    c5203pl2 = c5459sl12.f31209R[i36].f29742f;
                                    c7960pr2 = c5203pl2 != null ? c5203pl2.f29745i : null;
                                }
                                C7960pr0 c7960pr14 = c5203plArr9[i36].f29745i;
                                if (c5203pl2 != null) {
                                    iM14347e7 = c5203pl2.m14347e() + iM14347e7;
                                }
                                int iM14347e8 = c5459sl24.f31209R[i36].m14347e() + iM14347e6;
                                if (c7960pr12 == null || c7960pr13 == null || c7960pr2 == null || c7960pr14 == null) {
                                    c5459sl2 = c5459sl26;
                                } else {
                                    if (c5459sl25 == c5459sl13) {
                                        iM14347e8 = c5459sl13.f31209R[i3].m14347e();
                                    }
                                    if (c5459sl25 == c5459sl14) {
                                        iM14347e7 = c5459sl14.f31209R[i36].m14347e();
                                    }
                                    int i37 = iM14347e7;
                                    c5459sl2 = c5459sl26;
                                    c0119br.m545b(c7960pr12, c7960pr13, iM14347e8, 0.5f, c7960pr2, c7960pr14, i37, z14 ? 8 : 5);
                                }
                            } else {
                                c5459sl2 = c5459sl26;
                            }
                            c5459sl24 = c5459sl25.f31235i0 != 8 ? c5459sl25 : c5459sl24;
                            c5459sl25 = c5459sl2;
                        }
                    }
                } else {
                    C5203pl c5203pl29 = c5459sl17.f31209R[i3];
                    int i38 = i3 + 1;
                    C5203pl c5203pl30 = c5459sl12.f31209R[i38];
                    C5203pl c5203pl31 = c5203pl29.f29742f;
                    C7960pr0 c7960pr15 = c5203pl31 != null ? c5203pl31.f29745i : null;
                    C5203pl c5203pl32 = c5203pl30.f29742f;
                    C7960pr0 c7960pr16 = c5203pl32 != null ? c5203pl32.f29745i : null;
                    C5203pl c5203pl33 = c5459sl13.f31209R[i3];
                    if (c5459sl14 != null) {
                        c5203pl30 = c5459sl14.f31209R[i38];
                    }
                    if (c7960pr15 == null || c7960pr16 == null) {
                        i6 = i4;
                    } else {
                        i6 = i4;
                        c0119br.m545b(c5203pl33.f29745i, c7960pr15, c5203pl33.m14347e(), i == 0 ? c5459sl16.f31229f0 : c5459sl16.f31231g0, c7960pr16, c5203pl30.f29745i, c5203pl30.m14347e(), 7);
                    }
                }
                i7 = i6;
                if (z2) {
                    c5203plArr2 = c5459sl13.f31209R;
                    C5203pl c5203pl210 = c5203plArr2[i3];
                    if (c5459sl14 == null) {
                        c5459sl14 = c5459sl13;
                    }
                    i10 = i3 + 1;
                    C5203pl[] c5203plArr10 = c5459sl14.f31209R;
                    c5203pl3 = c5203plArr10[i10];
                    c5203pl4 = c5203pl210.f29742f;
                    if (c5203pl4 != null) {
                        c7960pr3 = c5203pl4.f29745i;
                    } else {
                        c7960pr3 = null;
                    }
                    c5203pl5 = c5203pl3.f29742f;
                    if (c5203pl5 != null) {
                        c7960pr4 = c5203pl5.f29745i;
                    } else {
                        c7960pr4 = null;
                    }
                    if (c5459sl12 != c5459sl14) {
                        C5203pl c5203pl211 = c5459sl12.f31209R[i10].f29742f;
                        c7960pr4 = c5203pl211 != null ? c5203pl211.f29745i : null;
                    }
                    if (c5459sl13 == c5459sl14) {
                        c5203pl3 = c5203plArr2[i10];
                    }
                    if (c7960pr3 == null) {
                    }
                } else {
                    c5203plArr2 = c5459sl13.f31209R;
                    C5203pl c5203pl212 = c5203plArr2[i3];
                    if (c5459sl14 == null) {
                        c5459sl14 = c5459sl13;
                    }
                    i10 = i3 + 1;
                    C5203pl[] c5203plArr11 = c5459sl14.f31209R;
                    c5203pl3 = c5203plArr11[i10];
                    c5203pl4 = c5203pl212.f29742f;
                    if (c5203pl4 != null) {
                        c7960pr3 = c5203pl4.f29745i;
                    } else {
                        c7960pr3 = null;
                    }
                    c5203pl5 = c5203pl3.f29742f;
                    if (c5203pl5 != null) {
                        c7960pr4 = c5203pl5.f29745i;
                    } else {
                        c7960pr4 = null;
                    }
                    if (c5459sl12 != c5459sl14) {
                        C5203pl c5203pl213 = c5459sl12.f31209R[i10].f29742f;
                        c7960pr4 = c5203pl213 != null ? c5203pl213.f29745i : null;
                    }
                    if (c5459sl13 == c5459sl14) {
                        c5203pl3 = c5203plArr2[i10];
                    }
                    if (c7960pr3 == null) {
                    }
                }
            } else {
                c1069MgArr2 = c1069MgArr;
                i7 = i4;
            }
            i12 = i7 + 1;
            c5558tl2 = c5558tl;
            i2 = i5;
            c1069MgArr = c1069MgArr2;
        }
    }
}
