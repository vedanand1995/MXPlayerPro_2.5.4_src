package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Ng */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1164Ng extends AbstractC8499xG0 {

    /* JADX INFO: renamed from: k */
    public final ArrayList<AbstractC8499xG0> f6392k;

    /* JADX INFO: renamed from: l */
    public int f6393l;

    public C1164Ng(C5459sl c5459sl, int i) {
        C5459sl c5459sl2;
        super(c5459sl);
        this.f6392k = new ArrayList<>();
        this.f33254f = i;
        C5459sl c5459sl3 = this.f33250b;
        C5459sl c5459slM15082q = c5459sl3.m15082q(i);
        while (true) {
            C5459sl c5459sl4 = c5459slM15082q;
            c5459sl2 = c5459sl3;
            c5459sl3 = c5459sl4;
            if (c5459sl3 == null) {
                break;
            } else {
                c5459slM15082q = c5459sl3.m15082q(this.f33254f);
            }
        }
        this.f33250b = c5459sl2;
        int i2 = this.f33254f;
        AbstractC8499xG0 abstractC8499xG0 = i2 == 0 ? c5459sl2.f31224d : i2 == 1 ? c5459sl2.f31226e : null;
        ArrayList<AbstractC8499xG0> arrayList = this.f6392k;
        arrayList.add(abstractC8499xG0);
        C5459sl c5459slM15081p = c5459sl2.m15081p(this.f33254f);
        while (c5459slM15081p != null) {
            int i3 = this.f33254f;
            arrayList.add(i3 == 0 ? c5459slM15081p.f31224d : i3 == 1 ? c5459slM15081p.f31226e : null);
            c5459slM15081p = c5459slM15081p.m15081p(this.f33254f);
        }
        for (AbstractC8499xG0 abstractC8499xG1 : arrayList) {
            int i4 = this.f33254f;
            if (i4 == 0) {
                abstractC8499xG1.f33250b.f31220b = this;
            } else if (i4 == 1) {
                abstractC8499xG1.f33250b.f31222c = this;
            }
        }
        if (this.f33254f == 0 && ((C5558tl) this.f33250b.f31213V).f31668z0 && arrayList.size() > 1) {
            this.f33250b = ((AbstractC8499xG0) C5356rf.m14794e(1, arrayList)).f33250b;
        }
        this.f6393l = this.f33254f == 0 ? this.f33250b.f31241l0 : this.f33250b.f31243m0;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x0278  */
    /* JADX WARN: Code duplicated, block: B:147:0x0287 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x0289  */
    /* JADX WARN: Code duplicated, block: B:149:0x028d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x028f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0293  */
    /* JADX WARN: Code duplicated, block: B:153:0x0296  */
    /* JADX WARN: Code duplicated, block: B:156:0x029e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:157:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:158:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:161:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:162:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:163:0x02c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:164:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:165:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:169:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:170:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:172:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:173:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:178:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:179:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:181:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:182:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:184:0x0301  */
    /* JADX WARN: Code duplicated, block: B:186:0x0306  */
    /* JADX WARN: Code duplicated, block: B:194:0x0327  */
    /* JADX WARN: Code duplicated, block: B:196:0x032b  */
    /* JADX WARN: Code duplicated, block: B:198:0x0331  */
    /* JADX WARN: Code duplicated, block: B:201:0x0339 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:202:0x033b  */
    /* JADX WARN: Code duplicated, block: B:203:0x0340  */
    /* JADX WARN: Code duplicated, block: B:206:0x0354  */
    /* JADX WARN: Code duplicated, block: B:207:0x035b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:208:0x035d  */
    /* JADX WARN: Code duplicated, block: B:209:0x035f  */
    /* JADX WARN: Code duplicated, block: B:213:0x0366  */
    /* JADX WARN: Code duplicated, block: B:214:0x036a  */
    /* JADX WARN: Code duplicated, block: B:216:0x036f  */
    /* JADX WARN: Code duplicated, block: B:217:0x0373  */
    /* JADX WARN: Code duplicated, block: B:224:0x038b  */
    /* JADX WARN: Code duplicated, block: B:225:0x038d  */
    /* JADX WARN: Code duplicated, block: B:227:0x0390  */
    /* JADX WARN: Code duplicated, block: B:228:0x0394  */
    /* JADX WARN: Code duplicated, block: B:235:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:237:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:239:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:240:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:242:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:246:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:248:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:249:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:252:0x03d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:253:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:254:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:257:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:258:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:261:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:262:0x0402  */
    /* JADX WARN: Code duplicated, block: B:264:0x0407  */
    /* JADX WARN: Code duplicated, block: B:265:0x040b  */
    /* JADX WARN: Code duplicated, block: B:273:0x0421  */
    /* JADX WARN: Code duplicated, block: B:274:0x0423  */
    /* JADX WARN: Code duplicated, block: B:276:0x0426  */
    /* JADX WARN: Code duplicated, block: B:277:0x042a  */
    /* JADX WARN: Code duplicated, block: B:297:0x00fc A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:91:0x0184  */
    @Override // p000.AbstractC8499xG0, p000.InterfaceC4715js
    /* JADX INFO: renamed from: a */
    public final void mo3276a(InterfaceC4715js interfaceC4715js) {
        int i;
        C5459sl.a aVar;
        ArrayList<AbstractC8499xG0> arrayList;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        boolean z;
        C5459sl.a aVar2;
        ArrayList<AbstractC8499xG0> arrayList2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        C5459sl.a aVar3;
        float f2;
        int i12;
        int i13;
        int i14;
        int i15;
        AbstractC8499xG0 abstractC8499xG0;
        int i16;
        C4868ls c4868ls;
        C4868ls c4868ls2;
        C5288qt c5288qt;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        AbstractC8499xG0 abstractC8499xG1;
        int i22;
        C4868ls c4868ls3;
        C4868ls c4868ls4;
        int i23;
        C5288qt c5288qt2;
        int iMin;
        int i24;
        int i25;
        int i26;
        int i27;
        AbstractC8499xG0 abstractC8499xG2;
        int i28;
        C4868ls c4868ls5;
        C4868ls c4868ls6;
        C5288qt c5288qt3;
        int i29;
        C5459sl.a aVar4;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        float f3;
        C4868ls c4868ls7 = this.f33256h;
        if (c4868ls7.f27863j) {
            C4868ls c4868ls8 = this.f33257i;
            if (c4868ls8.f27863j) {
                C5459sl c5459sl = this.f33250b.f31213V;
                boolean z2 = c5459sl instanceof C5558tl ? ((C5558tl) c5459sl).f31668z0 : false;
                int i36 = c4868ls8.f27860g - c4868ls7.f27860g;
                ArrayList<AbstractC8499xG0> arrayList3 = this.f6392k;
                int size = arrayList3.size();
                int i37 = 0;
                while (true) {
                    i = -1;
                    if (i37 >= size) {
                        i37 = -1;
                        break;
                    } else if (arrayList3.get(i37).f33250b.f31235i0 != 8) {
                        break;
                    } else {
                        i37++;
                    }
                }
                int i38 = size - 1;
                for (int i39 = i38; i39 >= 0; i39--) {
                    if (arrayList3.get(i39).f33250b.f31235i0 != 8) {
                        i = i39;
                        break;
                    }
                }
                int i40 = 0;
                while (true) {
                    aVar = C5459sl.a.f31266k;
                    if (i40 >= 2) {
                        arrayList = arrayList3;
                        i2 = size;
                        i3 = i37;
                        i4 = 0;
                        i5 = 0;
                        i6 = 0;
                        f = 0.0f;
                        break;
                    }
                    int i41 = 0;
                    i6 = 0;
                    int i42 = 0;
                    int i43 = 0;
                    f = 0.0f;
                    while (i41 < size) {
                        AbstractC8499xG0 abstractC8499xG3 = arrayList3.get(i41);
                        C5459sl c5459sl2 = abstractC8499xG3.f33250b;
                        ArrayList<AbstractC8499xG0> arrayList4 = arrayList3;
                        int i44 = size;
                        if (c5459sl2.f31235i0 == 8) {
                            i34 = i37;
                        } else {
                            i43++;
                            if (i41 > 0 && i41 >= i37) {
                                i6 += abstractC8499xG3.f33256h.f27859f;
                            }
                            C5288qt c5288qt4 = abstractC8499xG3.f33253e;
                            int i45 = c5288qt4.f27860g;
                            boolean z3 = abstractC8499xG3.f33252d != aVar;
                            if (z3) {
                                int i46 = this.f33254f;
                                if (i46 == 0 && !c5459sl2.f31224d.f33253e.f27863j) {
                                    return;
                                }
                                if (i46 == 1 && !c5459sl2.f31226e.f33253e.f27863j) {
                                    return;
                                } else {
                                    i34 = i37;
                                }
                            } else {
                                i34 = i37;
                                if (abstractC8499xG3.f33249a == 1 && i40 == 0) {
                                    i35 = c5288qt4.f30191m;
                                    i42++;
                                } else {
                                    if (c5288qt4.f27863j) {
                                        i35 = i45;
                                    }
                                    if (z3) {
                                        i6 += i35;
                                    } else {
                                        i42++;
                                        f3 = c5459sl2.f31245n0[this.f33254f];
                                        if (f3 >= 0.0f) {
                                            f += f3;
                                        }
                                    }
                                    if (i41 >= i38 && i41 < i) {
                                        i6 += -abstractC8499xG3.f33257i.f27859f;
                                    }
                                }
                                z3 = true;
                                if (z3) {
                                    i42++;
                                    f3 = c5459sl2.f31245n0[this.f33254f];
                                    if (f3 >= 0.0f) {
                                        f += f3;
                                    }
                                } else {
                                    i6 += i35;
                                }
                                if (i41 >= i38) {
                                }
                            }
                            i35 = i45;
                            if (z3) {
                                i42++;
                                f3 = c5459sl2.f31245n0[this.f33254f];
                                if (f3 >= 0.0f) {
                                    f += f3;
                                }
                            } else {
                                i6 += i35;
                            }
                            if (i41 >= i38) {
                            }
                        }
                        i41++;
                        arrayList3 = arrayList4;
                        size = i44;
                        i37 = i34;
                    }
                    arrayList = arrayList3;
                    i2 = size;
                    i3 = i37;
                    if (i6 < i36 || i42 == 0) {
                        i4 = i42;
                        i5 = i43;
                        break;
                    } else {
                        i40++;
                        arrayList3 = arrayList;
                        size = i2;
                        i37 = i3;
                    }
                }
                int i47 = c4868ls7.f27860g;
                if (z2) {
                    i47 = c4868ls8.f27860g;
                }
                if (i6 > i36) {
                    i47 = z2 ? i47 + ((int) (((i6 - i36) / 2.0f) + 0.5f)) : i47 - ((int) (((i6 - i36) / 2.0f) + 0.5f));
                }
                if (i4 > 0) {
                    float f4 = i36 - i6;
                    int i48 = (int) ((f4 / i4) + 0.5f);
                    i7 = i2;
                    int i49 = 0;
                    int i50 = 0;
                    while (i49 < i7) {
                        ArrayList<AbstractC8499xG0> arrayList5 = arrayList;
                        int i51 = i48;
                        AbstractC8499xG0 abstractC8499xG4 = arrayList5.get(i49);
                        int i52 = i6;
                        C5459sl c5459sl3 = abstractC8499xG4.f33250b;
                        int i53 = i47;
                        boolean z4 = z2;
                        if (c5459sl3.f31235i0 != 8 && abstractC8499xG4.f33252d == aVar) {
                            C5288qt c5288qt5 = abstractC8499xG4.f33253e;
                            if (c5288qt5.f27863j) {
                                aVar = aVar;
                            } else {
                                int i54 = f > 0.0f ? (int) (((c5459sl3.f31245n0[this.f33254f] * f4) / f) + 0.5f) : i51;
                                if (this.f33254f == 0) {
                                    i32 = c5459sl3.f31259v;
                                    i33 = c5459sl3.f31258u;
                                } else {
                                    i32 = c5459sl3.f31262y;
                                    i33 = c5459sl3.f31261x;
                                }
                                int iMax = Math.max(i33, abstractC8499xG4.f33249a == 1 ? Math.min(i54, c5288qt5.f30191m) : i54);
                                if (i32 > 0) {
                                    iMax = Math.min(i32, iMax);
                                }
                                if (iMax != i54) {
                                    i50++;
                                    i54 = iMax;
                                }
                                c5288qt5.mo13729d(i54);
                            }
                        } else {
                            aVar = aVar;
                        }
                        i49++;
                        i6 = i52;
                        i48 = i51;
                        i47 = i53;
                        z2 = z4;
                        aVar = aVar;
                        f4 = f4;
                        arrayList = arrayList5;
                    }
                    i10 = i47;
                    z = z2;
                    aVar2 = aVar;
                    int i55 = i6;
                    arrayList2 = arrayList;
                    if (i50 > 0) {
                        i4 -= i50;
                        int i56 = 0;
                        i6 = 0;
                        while (i56 < i7) {
                            AbstractC8499xG0 abstractC8499xG5 = arrayList2.get(i56);
                            if (abstractC8499xG5.f33250b.f31235i0 == 8) {
                                i31 = i3;
                            } else {
                                i31 = i3;
                                if (i56 > 0 && i56 >= i31) {
                                    i6 += abstractC8499xG5.f33256h.f27859f;
                                }
                                i6 += abstractC8499xG5.f33253e.f27860g;
                                if (i56 < i38 && i56 < i) {
                                    i6 += -abstractC8499xG5.f33257i.f27859f;
                                }
                            }
                            i56++;
                            i3 = i31;
                        }
                        i8 = i3;
                    } else {
                        i8 = i3;
                        i6 = i55;
                    }
                    i9 = 2;
                    if (this.f6393l == 2 && i50 == 0) {
                        this.f6393l = 0;
                    }
                    if (i6 > i36) {
                        this.f6393l = i9;
                    }
                    if (i5 > 0 && i4 == 0 && i8 == i) {
                        this.f6393l = i9;
                    }
                    i11 = this.f6393l;
                    if (i11 == 1) {
                        if (i5 > 1) {
                            i24 = (i36 - i6) / (i5 - 1);
                        } else if (i5 == 1) {
                            i24 = (i36 - i6) / 2;
                        } else {
                            i24 = 0;
                        }
                        if (i4 > 0) {
                            i24 = 0;
                        }
                        i25 = i10;
                        i26 = 0;
                        while (i26 < i7) {
                            if (z) {
                                i27 = i7 - (i26 + 1);
                            } else {
                                i27 = i26;
                            }
                            abstractC8499xG2 = arrayList2.get(i27);
                            i28 = abstractC8499xG2.f33250b.f31235i0;
                            c4868ls5 = abstractC8499xG2.f33257i;
                            c4868ls6 = abstractC8499xG2.f33256h;
                            if (i28 == 8) {
                                c4868ls6.mo13729d(i25);
                                c4868ls5.mo13729d(i25);
                                i30 = i24;
                                aVar4 = aVar2;
                            } else {
                                if (i26 > 0) {
                                    if (z) {
                                        i25 -= i24;
                                    } else {
                                        i25 += i24;
                                    }
                                }
                                if (i26 > 0 && i26 >= i8) {
                                    if (z) {
                                        i25 -= c4868ls6.f27859f;
                                    } else {
                                        i25 += c4868ls6.f27859f;
                                    }
                                }
                                if (z) {
                                    c4868ls5.mo13729d(i25);
                                } else {
                                    c4868ls6.mo13729d(i25);
                                }
                                c5288qt3 = abstractC8499xG2.f33253e;
                                i29 = c5288qt3.f27860g;
                                aVar4 = aVar2;
                                if (abstractC8499xG2.f33252d == aVar4) {
                                    i30 = i24;
                                    if (abstractC8499xG2.f33249a == 1) {
                                        i29 = c5288qt3.f30191m;
                                    }
                                } else {
                                    i30 = i24;
                                }
                                if (z) {
                                    i25 -= i29;
                                } else {
                                    i25 += i29;
                                }
                                if (z) {
                                    c4868ls6.mo13729d(i25);
                                } else {
                                    c4868ls5.mo13729d(i25);
                                }
                                abstractC8499xG2.f33255g = true;
                                if (i26 >= i38 && i26 < i) {
                                    i25 = z ? i25 - (-c4868ls5.f27859f) : i25 + (-c4868ls5.f27859f);
                                }
                            }
                            i26++;
                            i24 = i30;
                            aVar2 = aVar4;
                        }
                        return;
                    }
                    aVar3 = aVar2;
                    if (i11 == 0) {
                        i18 = (i36 - i6) / (i5 + 1);
                        if (i4 > 0) {
                            i18 = 0;
                        }
                        i19 = i10;
                        for (i20 = 0; i20 < i7; i20++) {
                            if (z) {
                                i21 = i7 - (i20 + 1);
                            } else {
                                i21 = i20;
                            }
                            abstractC8499xG1 = arrayList2.get(i21);
                            i22 = abstractC8499xG1.f33250b.f31235i0;
                            c4868ls3 = abstractC8499xG1.f33257i;
                            c4868ls4 = abstractC8499xG1.f33256h;
                            if (i22 == 8) {
                                c4868ls4.mo13729d(i19);
                                c4868ls3.mo13729d(i19);
                            } else {
                                if (z) {
                                    i23 = i19 - i18;
                                } else {
                                    i23 = i19 + i18;
                                }
                                if (i20 > 0 && i20 >= i8) {
                                    if (z) {
                                        i23 -= c4868ls4.f27859f;
                                    } else {
                                        i23 += c4868ls4.f27859f;
                                    }
                                }
                                if (z) {
                                    c4868ls3.mo13729d(i23);
                                } else {
                                    c4868ls4.mo13729d(i23);
                                }
                                c5288qt2 = abstractC8499xG1.f33253e;
                                iMin = c5288qt2.f27860g;
                                if (abstractC8499xG1.f33252d == aVar3 && abstractC8499xG1.f33249a == 1) {
                                    iMin = Math.min(iMin, c5288qt2.f30191m);
                                }
                                if (z) {
                                    i19 = i23 - iMin;
                                } else {
                                    i19 = i23 + iMin;
                                }
                                if (z) {
                                    c4868ls4.mo13729d(i19);
                                } else {
                                    c4868ls3.mo13729d(i19);
                                }
                                if (i20 >= i38 && i20 < i) {
                                    i19 = z ? i19 - (-c4868ls3.f27859f) : i19 + (-c4868ls3.f27859f);
                                }
                            }
                        }
                        return;
                    }
                    if (i11 == 2) {
                        if (this.f33254f == 0) {
                            f2 = this.f33250b.f31229f0;
                        } else {
                            f2 = this.f33250b.f31231g0;
                        }
                        if (z) {
                            f2 = 1.0f - f2;
                        }
                        i12 = (int) (((i36 - i6) * f2) + 0.5f);
                        if (i12 >= 0 || i4 > 0) {
                            i12 = 0;
                        }
                        if (z) {
                            i13 = i10 - i12;
                        } else {
                            i13 = i10 + i12;
                        }
                        for (i14 = 0; i14 < i7; i14++) {
                            if (z) {
                                i15 = i7 - (i14 + 1);
                            } else {
                                i15 = i14;
                            }
                            abstractC8499xG0 = arrayList2.get(i15);
                            i16 = abstractC8499xG0.f33250b.f31235i0;
                            c4868ls = abstractC8499xG0.f33257i;
                            c4868ls2 = abstractC8499xG0.f33256h;
                            if (i16 == 8) {
                                c4868ls2.mo13729d(i13);
                                c4868ls.mo13729d(i13);
                            } else {
                                if (i14 > 0 && i14 >= i8) {
                                    if (z) {
                                        i13 -= c4868ls2.f27859f;
                                    } else {
                                        i13 += c4868ls2.f27859f;
                                    }
                                }
                                if (z) {
                                    c4868ls.mo13729d(i13);
                                } else {
                                    c4868ls2.mo13729d(i13);
                                }
                                c5288qt = abstractC8499xG0.f33253e;
                                i17 = c5288qt.f27860g;
                                if (abstractC8499xG0.f33252d == aVar3 && abstractC8499xG0.f33249a == 1) {
                                    i17 = c5288qt.f30191m;
                                }
                                if (z) {
                                    i13 -= i17;
                                } else {
                                    i13 += i17;
                                }
                                if (z) {
                                    c4868ls2.mo13729d(i13);
                                } else {
                                    c4868ls.mo13729d(i13);
                                }
                                if (i14 >= i38 && i14 < i) {
                                    i13 = z ? i13 - (-c4868ls.f27859f) : i13 + (-c4868ls.f27859f);
                                }
                            }
                        }
                    }
                }
                z = z2;
                aVar2 = aVar;
                arrayList2 = arrayList;
                i7 = i2;
                i8 = i3;
                i9 = 2;
                i10 = i47;
                if (i6 > i36) {
                    this.f6393l = i9;
                }
                if (i5 > 0) {
                    this.f6393l = i9;
                }
                i11 = this.f6393l;
                if (i11 == 1) {
                    if (i5 > 1) {
                        i24 = (i36 - i6) / (i5 - 1);
                    } else if (i5 == 1) {
                        i24 = (i36 - i6) / 2;
                    } else {
                        i24 = 0;
                    }
                    if (i4 > 0) {
                        i24 = 0;
                    }
                    i25 = i10;
                    i26 = 0;
                    while (i26 < i7) {
                        if (z) {
                            i27 = i7 - (i26 + 1);
                        } else {
                            i27 = i26;
                        }
                        abstractC8499xG2 = arrayList2.get(i27);
                        i28 = abstractC8499xG2.f33250b.f31235i0;
                        c4868ls5 = abstractC8499xG2.f33257i;
                        c4868ls6 = abstractC8499xG2.f33256h;
                        if (i28 == 8) {
                            c4868ls6.mo13729d(i25);
                            c4868ls5.mo13729d(i25);
                            i30 = i24;
                            aVar4 = aVar2;
                        } else {
                            if (i26 > 0) {
                                if (z) {
                                    i25 -= i24;
                                } else {
                                    i25 += i24;
                                }
                            }
                            if (i26 > 0) {
                                if (z) {
                                    i25 -= c4868ls6.f27859f;
                                } else {
                                    i25 += c4868ls6.f27859f;
                                }
                            }
                            if (z) {
                                c4868ls5.mo13729d(i25);
                            } else {
                                c4868ls6.mo13729d(i25);
                            }
                            c5288qt3 = abstractC8499xG2.f33253e;
                            i29 = c5288qt3.f27860g;
                            aVar4 = aVar2;
                            if (abstractC8499xG2.f33252d == aVar4) {
                                i30 = i24;
                                if (abstractC8499xG2.f33249a == 1) {
                                    i29 = c5288qt3.f30191m;
                                }
                            } else {
                                i30 = i24;
                            }
                            if (z) {
                                i25 -= i29;
                            } else {
                                i25 += i29;
                            }
                            if (z) {
                                c4868ls6.mo13729d(i25);
                            } else {
                                c4868ls5.mo13729d(i25);
                            }
                            abstractC8499xG2.f33255g = true;
                            if (i26 >= i38) {
                            }
                        }
                        i26++;
                        i24 = i30;
                        aVar2 = aVar4;
                    }
                    return;
                }
                aVar3 = aVar2;
                if (i11 == 0) {
                    i18 = (i36 - i6) / (i5 + 1);
                    if (i4 > 0) {
                        i18 = 0;
                    }
                    i19 = i10;
                    while (i20 < i7) {
                        if (z) {
                            i21 = i7 - (i20 + 1);
                        } else {
                            i21 = i20;
                        }
                        abstractC8499xG1 = arrayList2.get(i21);
                        i22 = abstractC8499xG1.f33250b.f31235i0;
                        c4868ls3 = abstractC8499xG1.f33257i;
                        c4868ls4 = abstractC8499xG1.f33256h;
                        if (i22 == 8) {
                            c4868ls4.mo13729d(i19);
                            c4868ls3.mo13729d(i19);
                        } else {
                            if (z) {
                                i23 = i19 - i18;
                            } else {
                                i23 = i19 + i18;
                            }
                            if (i20 > 0) {
                                if (z) {
                                    i23 -= c4868ls4.f27859f;
                                } else {
                                    i23 += c4868ls4.f27859f;
                                }
                            }
                            if (z) {
                                c4868ls3.mo13729d(i23);
                            } else {
                                c4868ls4.mo13729d(i23);
                            }
                            c5288qt2 = abstractC8499xG1.f33253e;
                            iMin = c5288qt2.f27860g;
                            if (abstractC8499xG1.f33252d == aVar3) {
                                iMin = Math.min(iMin, c5288qt2.f30191m);
                            }
                            if (z) {
                                i19 = i23 - iMin;
                            } else {
                                i19 = i23 + iMin;
                            }
                            if (z) {
                                c4868ls4.mo13729d(i19);
                            } else {
                                c4868ls3.mo13729d(i19);
                            }
                            if (i20 >= i38) {
                            }
                        }
                    }
                    return;
                }
                if (i11 == 2) {
                    if (this.f33254f == 0) {
                        f2 = this.f33250b.f31229f0;
                    } else {
                        f2 = this.f33250b.f31231g0;
                    }
                    if (z) {
                        f2 = 1.0f - f2;
                    }
                    i12 = (int) (((i36 - i6) * f2) + 0.5f);
                    if (i12 >= 0) {
                        i12 = 0;
                    } else {
                        i12 = 0;
                    }
                    if (z) {
                        i13 = i10 - i12;
                    } else {
                        i13 = i10 + i12;
                    }
                    while (i14 < i7) {
                        if (z) {
                            i15 = i7 - (i14 + 1);
                        } else {
                            i15 = i14;
                        }
                        abstractC8499xG0 = arrayList2.get(i15);
                        i16 = abstractC8499xG0.f33250b.f31235i0;
                        c4868ls = abstractC8499xG0.f33257i;
                        c4868ls2 = abstractC8499xG0.f33256h;
                        if (i16 == 8) {
                            c4868ls2.mo13729d(i13);
                            c4868ls.mo13729d(i13);
                        } else {
                            if (i14 > 0) {
                                if (z) {
                                    i13 -= c4868ls2.f27859f;
                                } else {
                                    i13 += c4868ls2.f27859f;
                                }
                            }
                            if (z) {
                                c4868ls.mo13729d(i13);
                            } else {
                                c4868ls2.mo13729d(i13);
                            }
                            c5288qt = abstractC8499xG0.f33253e;
                            i17 = c5288qt.f27860g;
                            if (abstractC8499xG0.f33252d == aVar3) {
                                i17 = c5288qt.f30191m;
                            }
                            if (z) {
                                i13 -= i17;
                            } else {
                                i13 += i17;
                            }
                            if (z) {
                                c4868ls2.mo13729d(i13);
                            } else {
                                c4868ls.mo13729d(i13);
                            }
                            if (i14 >= i38) {
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: d */
    public final void mo3277d() {
        ArrayList<AbstractC8499xG0> arrayList = this.f6392k;
        Iterator<AbstractC8499xG0> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().mo3277d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        C5459sl c5459sl = arrayList.get(0).f33250b;
        C5459sl c5459sl2 = arrayList.get(size - 1).f33250b;
        int i = this.f33254f;
        C4868ls c4868ls = this.f33257i;
        C4868ls c4868ls2 = this.f33256h;
        if (i == 0) {
            C5203pl c5203pl = c5459sl.f31201J;
            C5203pl c5203pl2 = c5459sl2.f31203L;
            C4868ls c4868lsM15887i = AbstractC8499xG0.m15887i(c5203pl, 0);
            int iM14347e = c5203pl.m14347e();
            C5459sl c5459slM3888m = m3888m();
            if (c5459slM3888m != null) {
                iM14347e = c5459slM3888m.f31201J.m14347e();
            }
            if (c4868lsM15887i != null) {
                AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15887i, iM14347e);
            }
            C4868ls c4868lsM15887i2 = AbstractC8499xG0.m15887i(c5203pl2, 0);
            int iM14347e2 = c5203pl2.m14347e();
            C5459sl c5459slM3889n = m3889n();
            if (c5459slM3889n != null) {
                iM14347e2 = c5459slM3889n.f31203L.m14347e();
            }
            if (c4868lsM15887i2 != null) {
                AbstractC8499xG0.m15885b(c4868ls, c4868lsM15887i2, -iM14347e2);
            }
        } else {
            C5203pl c5203pl3 = c5459sl.f31202K;
            C5203pl c5203pl4 = c5459sl2.f31204M;
            C4868ls c4868lsM15887i3 = AbstractC8499xG0.m15887i(c5203pl3, 1);
            int iM14347e3 = c5203pl3.m14347e();
            C5459sl c5459slM3888m2 = m3888m();
            if (c5459slM3888m2 != null) {
                iM14347e3 = c5459slM3888m2.f31202K.m14347e();
            }
            if (c4868lsM15887i3 != null) {
                AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15887i3, iM14347e3);
            }
            C4868ls c4868lsM15887i4 = AbstractC8499xG0.m15887i(c5203pl4, 1);
            int iM14347e4 = c5203pl4.m14347e();
            C5459sl c5459slM3889n2 = m3889n();
            if (c5459slM3889n2 != null) {
                iM14347e4 = c5459slM3889n2.f31204M.m14347e();
            }
            if (c4868lsM15887i4 != null) {
                AbstractC8499xG0.m15885b(c4868ls, c4868lsM15887i4, -iM14347e4);
            }
        }
        c4868ls2.f27854a = this;
        c4868ls.f27854a = this;
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: e */
    public final void mo3278e() {
        int i = 0;
        while (true) {
            ArrayList<AbstractC8499xG0> arrayList = this.f6392k;
            if (i >= arrayList.size()) {
                return;
            }
            arrayList.get(i).mo3278e();
            i++;
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: f */
    public final void mo3279f() {
        this.f33251c = null;
        Iterator<AbstractC8499xG0> it = this.f6392k.iterator();
        while (it.hasNext()) {
            it.next().mo3279f();
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: j */
    public final long mo3887j() {
        ArrayList<AbstractC8499xG0> arrayList = this.f6392k;
        int size = arrayList.size();
        long jMo3887j = 0;
        for (int i = 0; i < size; i++) {
            AbstractC8499xG0 abstractC8499xG0 = arrayList.get(i);
            jMo3887j = ((long) abstractC8499xG0.f33257i.f27859f) + abstractC8499xG0.mo3887j() + jMo3887j + ((long) abstractC8499xG0.f33256h.f27859f);
        }
        return jMo3887j;
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: k */
    public final boolean mo3280k() {
        ArrayList<AbstractC8499xG0> arrayList = this.f6392k;
        int size = arrayList.size();
        int i = 6 << 0;
        for (int i2 = 0; i2 < size; i2++) {
            if (!arrayList.get(i2).mo3280k()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final C5459sl m3888m() {
        int i = 0;
        while (true) {
            ArrayList<AbstractC8499xG0> arrayList = this.f6392k;
            if (i >= arrayList.size()) {
                return null;
            }
            C5459sl c5459sl = arrayList.get(i).f33250b;
            if (c5459sl.f31235i0 != 8) {
                return c5459sl;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: n */
    public final C5459sl m3889n() {
        ArrayList<AbstractC8499xG0> arrayList = this.f6392k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C5459sl c5459sl = arrayList.get(size).f33250b;
            if (c5459sl.f31235i0 != 8) {
                return c5459sl;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f33254f == 0 ? "horizontal : " : "vertical : ");
        for (AbstractC8499xG0 abstractC8499xG0 : this.f6392k) {
            sb.append("<");
            sb.append(abstractC8499xG0);
            sb.append("> ");
        }
        return sb.toString();
    }
}
