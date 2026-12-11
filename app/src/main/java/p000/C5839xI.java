package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: xI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5839xI extends AbstractC8499xG0 {

    /* JADX INFO: renamed from: k */
    public static final int[] f33266k = new int[2];

    /* JADX INFO: renamed from: m */
    public static void m15892m(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0285  */
    /* JADX WARN: Code duplicated, block: B:120:0x0296  */
    @Override // p000.AbstractC8499xG0, p000.InterfaceC4715js
    /* JADX INFO: renamed from: a */
    public final void mo3276a(InterfaceC4715js interfaceC4715js) {
        int iM15889g;
        int i;
        int iM15889g2;
        float f;
        float f2;
        float f3;
        int i2;
        if (this.f33258j.ordinal() == 3) {
            C5459sl c5459sl = this.f33250b;
            m15890l(c5459sl.f31201J, c5459sl.f31203L, 0);
            return;
        }
        C5288qt c5288qt = this.f33253e;
        boolean z = c5288qt.f27863j;
        C5459sl.a aVar = C5459sl.a.f31266k;
        C4868ls c4868ls = this.f33256h;
        C4868ls c4868ls2 = this.f33257i;
        if (!z && this.f33252d == aVar) {
            C5459sl c5459sl2 = this.f33250b;
            int i3 = c5459sl2.f31252r;
            if (i3 == 2) {
                C5459sl c5459sl3 = c5459sl2.f31213V;
                if (c5459sl3 != null) {
                    C5288qt c5288qt2 = c5459sl3.f31224d.f33253e;
                    if (c5288qt2.f27863j) {
                        c5288qt.mo13729d((int) ((c5288qt2.f27860g * c5459sl2.f31260w) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = c5459sl2.f31254s;
                if (i4 == 0 || i4 == 3) {
                    LC0 lc0 = c5459sl2.f31226e;
                    C4868ls c4868ls3 = lc0.f33256h;
                    C4868ls c4868ls4 = lc0.f33257i;
                    boolean z2 = c5459sl2.f31201J.f29742f != null;
                    boolean z3 = c5459sl2.f31202K.f29742f != null;
                    boolean z4 = c5459sl2.f31203L.f29742f != null;
                    boolean z5 = c5459sl2.f31204M.f29742f != null;
                    int i5 = c5459sl2.f31217Z;
                    if (z2 && z3 && z4 && z5) {
                        float f4 = c5459sl2.f31216Y;
                        boolean z6 = c4868ls3.f27863j;
                        int[] iArr = f33266k;
                        if (z6 && c4868ls4.f27863j) {
                            if (c4868ls.f27856c && c4868ls2.f27856c) {
                                m15892m(iArr, ((C4868ls) c4868ls.f27865l.get(0)).f27860g + c4868ls.f27859f, ((C4868ls) c4868ls2.f27865l.get(0)).f27860g - c4868ls2.f27859f, c4868ls3.f27860g + c4868ls3.f27859f, c4868ls4.f27860g - c4868ls4.f27859f, f4, i5);
                                c5288qt.mo13729d(iArr[0]);
                                this.f33250b.f31226e.f33253e.mo13729d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        boolean z7 = c4868ls.f27863j;
                        ArrayList arrayList = c4868ls3.f27865l;
                        if (z7 && c4868ls2.f27863j) {
                            if (!c4868ls3.f27856c || !c4868ls4.f27856c) {
                                return;
                            }
                            m15892m(iArr, c4868ls.f27860g + c4868ls.f27859f, c4868ls2.f27860g - c4868ls2.f27859f, ((C4868ls) arrayList.get(0)).f27860g + c4868ls3.f27859f, ((C4868ls) c4868ls4.f27865l.get(0)).f27860g - c4868ls4.f27859f, f4, i5);
                            c5288qt.mo13729d(iArr[0]);
                            this.f33250b.f31226e.f33253e.mo13729d(iArr[1]);
                        }
                        if (!c4868ls.f27856c || !c4868ls2.f27856c || !c4868ls3.f27856c || !c4868ls4.f27856c) {
                            return;
                        }
                        m15892m(iArr, ((C4868ls) c4868ls.f27865l.get(0)).f27860g + c4868ls.f27859f, ((C4868ls) c4868ls2.f27865l.get(0)).f27860g - c4868ls2.f27859f, ((C4868ls) arrayList.get(0)).f27860g + c4868ls3.f27859f, ((C4868ls) c4868ls4.f27865l.get(0)).f27860g - c4868ls4.f27859f, f4, i5);
                        c5288qt.mo13729d(iArr[0]);
                        this.f33250b.f31226e.f33253e.mo13729d(iArr[1]);
                    } else if (z2 && z4) {
                        if (!c4868ls.f27856c || !c4868ls2.f27856c) {
                            return;
                        }
                        float f5 = c5459sl2.f31216Y;
                        int i6 = ((C4868ls) c4868ls.f27865l.get(0)).f27860g + c4868ls.f27859f;
                        int i7 = ((C4868ls) c4868ls2.f27865l.get(0)).f27860g - c4868ls2.f27859f;
                        if (i5 == -1 || i5 == 0) {
                            int iM15889g3 = m15889g(i7 - i6, 0);
                            int i8 = (int) ((iM15889g3 * f5) + 0.5f);
                            int iM15889g4 = m15889g(i8, 1);
                            if (i8 != iM15889g4) {
                                iM15889g3 = (int) ((iM15889g4 / f5) + 0.5f);
                            }
                            c5288qt.mo13729d(iM15889g3);
                            this.f33250b.f31226e.f33253e.mo13729d(iM15889g4);
                        } else if (i5 == 1) {
                            int iM15889g5 = m15889g(i7 - i6, 0);
                            int i9 = (int) ((iM15889g5 / f5) + 0.5f);
                            int iM15889g6 = m15889g(i9, 1);
                            if (i9 != iM15889g6) {
                                iM15889g5 = (int) ((iM15889g6 * f5) + 0.5f);
                            }
                            c5288qt.mo13729d(iM15889g5);
                            this.f33250b.f31226e.f33253e.mo13729d(iM15889g6);
                        }
                    } else if (z3 && z5) {
                        if (!c4868ls3.f27856c || !c4868ls4.f27856c) {
                            return;
                        }
                        float f6 = c5459sl2.f31216Y;
                        int i10 = ((C4868ls) c4868ls3.f27865l.get(0)).f27860g + c4868ls3.f27859f;
                        int i11 = ((C4868ls) c4868ls4.f27865l.get(0)).f27860g - c4868ls4.f27859f;
                        if (i5 == -1) {
                            iM15889g = m15889g(i11 - i10, 1);
                            i = (int) ((iM15889g / f6) + 0.5f);
                            iM15889g2 = m15889g(i, 0);
                            if (i != iM15889g2) {
                                iM15889g = (int) ((iM15889g2 * f6) + 0.5f);
                            }
                            c5288qt.mo13729d(iM15889g2);
                            this.f33250b.f31226e.f33253e.mo13729d(iM15889g);
                        } else if (i5 == 0) {
                            int iM15889g7 = m15889g(i11 - i10, 1);
                            int i12 = (int) ((iM15889g7 * f6) + 0.5f);
                            int iM15889g8 = m15889g(i12, 0);
                            if (i12 != iM15889g8) {
                                iM15889g7 = (int) ((iM15889g8 / f6) + 0.5f);
                            }
                            c5288qt.mo13729d(iM15889g8);
                            this.f33250b.f31226e.f33253e.mo13729d(iM15889g7);
                        } else if (i5 == 1) {
                            iM15889g = m15889g(i11 - i10, 1);
                            i = (int) ((iM15889g / f6) + 0.5f);
                            iM15889g2 = m15889g(i, 0);
                            if (i != iM15889g2) {
                                iM15889g = (int) ((iM15889g2 * f6) + 0.5f);
                            }
                            c5288qt.mo13729d(iM15889g2);
                            this.f33250b.f31226e.f33253e.mo13729d(iM15889g);
                        }
                    }
                } else {
                    int i13 = c5459sl2.f31217Z;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f3 = c5459sl2.f31226e.f33253e.f27860g / c5459sl2.f31216Y;
                            i2 = (int) (f3 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f = c5459sl2.f31226e.f33253e.f27860g;
                            f2 = c5459sl2.f31216Y;
                        }
                        c5288qt.mo13729d(i2);
                    } else {
                        f = c5459sl2.f31226e.f33253e.f27860g;
                        f2 = c5459sl2.f31216Y;
                    }
                    f3 = f * f2;
                    i2 = (int) (f3 + 0.5f);
                    c5288qt.mo13729d(i2);
                }
            }
        }
        if (c4868ls.f27856c && c4868ls2.f27856c) {
            if (c4868ls.f27863j && c4868ls2.f27863j && c5288qt.f27863j) {
                return;
            }
            if (!c5288qt.f27863j && this.f33252d == aVar) {
                C5459sl c5459sl4 = this.f33250b;
                if (c5459sl4.f31252r == 0 && !c5459sl4.m15058B()) {
                    C4868ls c4868ls5 = (C4868ls) c4868ls.f27865l.get(0);
                    C4868ls c4868ls6 = (C4868ls) c4868ls2.f27865l.get(0);
                    int i14 = c4868ls5.f27860g + c4868ls.f27859f;
                    int i15 = c4868ls6.f27860g + c4868ls2.f27859f;
                    c4868ls.mo13729d(i14);
                    c4868ls2.mo13729d(i15);
                    c5288qt.mo13729d(i15 - i14);
                    return;
                }
            }
            if (!c5288qt.f27863j && this.f33252d == aVar && this.f33249a == 1 && c4868ls.f27865l.size() > 0 && c4868ls2.f27865l.size() > 0) {
                int iMin = Math.min((((C4868ls) c4868ls2.f27865l.get(0)).f27860g + c4868ls2.f27859f) - (((C4868ls) c4868ls.f27865l.get(0)).f27860g + c4868ls.f27859f), c5288qt.f30191m);
                C5459sl c5459sl5 = this.f33250b;
                int i16 = c5459sl5.f31259v;
                int iMax = Math.max(c5459sl5.f31258u, iMin);
                if (i16 > 0) {
                    iMax = Math.min(i16, iMax);
                }
                c5288qt.mo13729d(iMax);
            }
            if (c5288qt.f27863j) {
                C4868ls c4868ls7 = (C4868ls) c4868ls.f27865l.get(0);
                C4868ls c4868ls8 = (C4868ls) c4868ls2.f27865l.get(0);
                int i17 = c4868ls7.f27860g;
                int i18 = c4868ls.f27859f + i17;
                int i19 = c4868ls8.f27860g;
                int i20 = c4868ls2.f27859f + i19;
                float f7 = this.f33250b.f31229f0;
                if (c4868ls7 == c4868ls8) {
                    f7 = 0.5f;
                } else {
                    i17 = i18;
                    i19 = i20;
                }
                c4868ls.mo13729d((int) ((((i19 - i17) - c5288qt.f27860g) * f7) + i17 + 0.5f));
                c4868ls2.mo13729d(c4868ls.f27860g + c5288qt.f27860g);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0387  */
    /* JADX WARN: Code duplicated, block: B:103:0x038e  */
    /* JADX WARN: Code duplicated, block: B:104:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:106:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:108:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:109:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:111:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:66:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:73:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:75:0x0217  */
    /* JADX WARN: Code duplicated, block: B:76:0x0269  */
    /* JADX WARN: Code duplicated, block: B:78:0x0273  */
    /* JADX WARN: Code duplicated, block: B:79:0x0290  */
    /* JADX WARN: Code duplicated, block: B:80:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:81:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:83:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:84:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:99:0x0384  */
    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: d */
    public final void mo3277d() {
        C5459sl c5459sl;
        C5459sl c5459sl2;
        C5459sl.a aVar;
        C5459sl c5459sl3;
        C5203pl[] c5203plArr;
        C5203pl c5203pl;
        C5203pl c5203pl2;
        C5203pl c5203pl3;
        C5459sl c5459sl4;
        C4868ls c4868lsM15886h;
        C4868ls c4868lsM15886h2;
        C5459sl c5459sl5;
        int i;
        C5459sl c5459sl6;
        C5459sl c5459sl7;
        C5459sl.a aVar2;
        C5459sl c5459sl8 = this.f33250b;
        boolean z = c5459sl8.f31218a;
        C5288qt c5288qt = this.f33253e;
        if (z) {
            c5288qt.mo13729d(c5459sl8.m15084u());
        }
        boolean z2 = c5288qt.f27863j;
        C5459sl.a aVar3 = C5459sl.a.f31267n;
        C5459sl.a aVar4 = C5459sl.a.f31266k;
        C5459sl.a aVar5 = C5459sl.a.f31264d;
        C4868ls c4868ls = this.f33257i;
        C4868ls c4868ls2 = this.f33256h;
        if (!z2) {
            C5459sl c5459sl9 = this.f33250b;
            C5459sl.a aVar6 = c5459sl9.f31212U[0];
            this.f33252d = aVar6;
            if (aVar6 != aVar4) {
                if (aVar6 == aVar3 && (c5459sl7 = c5459sl9.f31213V) != null && ((aVar2 = c5459sl7.f31212U[0]) == aVar5 || aVar2 == aVar3)) {
                    int iM15084u = (c5459sl7.m15084u() - this.f33250b.f31201J.m14347e()) - this.f33250b.f31203L.m14347e();
                    AbstractC8499xG0.m15885b(c4868ls2, c5459sl7.f31224d.f33256h, this.f33250b.f31201J.m14347e());
                    AbstractC8499xG0.m15885b(c4868ls, c5459sl7.f31224d.f33257i, -this.f33250b.f31203L.m14347e());
                    c5288qt.mo13729d(iM15084u);
                    return;
                }
                if (aVar6 == aVar5) {
                    c5288qt.mo13729d(c5459sl9.m15084u());
                }
            }
        } else if (this.f33252d == aVar3 && (c5459sl2 = (c5459sl = this.f33250b).f31213V) != null && ((aVar = c5459sl2.f31212U[0]) == aVar5 || aVar == aVar3)) {
            AbstractC8499xG0.m15885b(c4868ls2, c5459sl2.f31224d.f33256h, c5459sl.f31201J.m14347e());
            AbstractC8499xG0.m15885b(c4868ls, c5459sl2.f31224d.f33257i, -this.f33250b.f31203L.m14347e());
            return;
        }
        if (c5288qt.f27863j) {
            C5459sl c5459sl10 = this.f33250b;
            if (c5459sl10.f31218a) {
                C5203pl[] c5203plArr2 = c5459sl10.f31209R;
                C5203pl c5203pl4 = c5203plArr2[0];
                C5203pl c5203pl5 = c5203pl4.f29742f;
                if (c5203pl5 == null || c5203plArr2[1].f29742f == null) {
                    if (c5203pl5 != null) {
                        C4868ls c4868lsM15886h3 = AbstractC8499xG0.m15886h(c5203pl4);
                        if (c4868lsM15886h3 != null) {
                            AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15886h3, this.f33250b.f31209R[0].m14347e());
                            AbstractC8499xG0.m15885b(c4868ls, c4868ls2, c5288qt.f27860g);
                        }
                    } else {
                        C5203pl c5203pl6 = c5203plArr2[1];
                        if (c5203pl6.f29742f != null) {
                            C4868ls c4868lsM15886h4 = AbstractC8499xG0.m15886h(c5203pl6);
                            if (c4868lsM15886h4 != null) {
                                AbstractC8499xG0.m15885b(c4868ls, c4868lsM15886h4, -this.f33250b.f31209R[1].m14347e());
                                AbstractC8499xG0.m15885b(c4868ls2, c4868ls, -c5288qt.f27860g);
                            }
                        } else if (!(c5459sl10 instanceof InterfaceC4827lH) && c5459sl10.f31213V != null && c5459sl10.mo3148m(C5203pl.a.f29751q).f29742f == null) {
                            C5459sl c5459sl11 = this.f33250b;
                            AbstractC8499xG0.m15885b(c4868ls2, c5459sl11.f31213V.f31224d.f33256h, c5459sl11.m15085v());
                            AbstractC8499xG0.m15885b(c4868ls, c4868ls2, c5288qt.f27860g);
                        }
                    }
                } else if (c5459sl10.m15058B()) {
                    c4868ls2.f27859f = this.f33250b.f31209R[0].m14347e();
                    c4868ls.f27859f = -this.f33250b.f31209R[1].m14347e();
                } else {
                    C4868ls c4868lsM15886h5 = AbstractC8499xG0.m15886h(this.f33250b.f31209R[0]);
                    if (c4868lsM15886h5 != null) {
                        AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15886h5, this.f33250b.f31209R[0].m14347e());
                    }
                    C4868ls c4868lsM15886h6 = AbstractC8499xG0.m15886h(this.f33250b.f31209R[1]);
                    if (c4868lsM15886h6 != null) {
                        AbstractC8499xG0.m15885b(c4868ls, c4868lsM15886h6, -this.f33250b.f31209R[1].m14347e());
                    }
                    c4868ls2.f27855b = true;
                    c4868ls.f27855b = true;
                }
            } else {
                if (this.f33252d == aVar4) {
                    c5459sl5 = this.f33250b;
                    i = c5459sl5.f31252r;
                    if (i != 2) {
                        c5459sl6 = c5459sl5.f31213V;
                        if (c5459sl6 == null) {
                            C5288qt c5288qt2 = c5459sl6.f31226e.f33253e;
                            c5288qt.f27865l.add(c5288qt2);
                            c5288qt2.f27864k.add(c5288qt);
                            c5288qt.f27855b = true;
                            c5288qt.f27864k.add(c4868ls2);
                            c5288qt.f27864k.add(c4868ls);
                        }
                    } else if (i == 3) {
                        if (c5459sl5.f31254s == 3) {
                            c4868ls2.f27854a = this;
                            c4868ls.f27854a = this;
                            LC0 lc0 = c5459sl5.f31226e;
                            lc0.f33256h.f27854a = this;
                            lc0.f33257i.f27854a = this;
                            c5288qt.f27854a = this;
                            if (c5459sl5.m15059C()) {
                                c5288qt.f27865l.add(this.f33250b.f31226e.f33253e);
                                this.f33250b.f31226e.f33253e.f27864k.add(c5288qt);
                                LC0 lc1 = this.f33250b.f31226e;
                                lc1.f33253e.f27854a = this;
                                c5288qt.f27865l.add(lc1.f33256h);
                                c5288qt.f27865l.add(this.f33250b.f31226e.f33257i);
                                this.f33250b.f31226e.f33256h.f27864k.add(c5288qt);
                                this.f33250b.f31226e.f33257i.f27864k.add(c5288qt);
                            } else if (this.f33250b.m15058B()) {
                                this.f33250b.f31226e.f33253e.f27865l.add(c5288qt);
                                c5288qt.f27864k.add(this.f33250b.f31226e.f33253e);
                            } else {
                                this.f33250b.f31226e.f33253e.f27865l.add(c5288qt);
                            }
                        } else {
                            C5288qt c5288qt3 = c5459sl5.f31226e.f33253e;
                            c5288qt.f27865l.add(c5288qt3);
                            c5288qt3.f27864k.add(c5288qt);
                            this.f33250b.f31226e.f33256h.f27864k.add(c5288qt);
                            this.f33250b.f31226e.f33257i.f27864k.add(c5288qt);
                            c5288qt.f27855b = true;
                            c5288qt.f27864k.add(c4868ls2);
                            c5288qt.f27864k.add(c4868ls);
                            c4868ls2.f27865l.add(c5288qt);
                            c4868ls.f27865l.add(c5288qt);
                        }
                    }
                }
                c5459sl3 = this.f33250b;
                c5203plArr = c5459sl3.f31209R;
                c5203pl = c5203plArr[0];
                c5203pl2 = c5203pl.f29742f;
                if (c5203pl2 != null || c5203plArr[1].f29742f == null) {
                    if (c5203pl2 != null) {
                        c4868lsM15886h2 = AbstractC8499xG0.m15886h(c5203pl);
                        if (c4868lsM15886h2 != null) {
                            AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15886h2, this.f33250b.f31209R[0].m14347e());
                            m15888c(c4868ls, c4868ls2, 1, c5288qt);
                        }
                    } else {
                        c5203pl3 = c5203plArr[1];
                        if (c5203pl3.f29742f != null) {
                            c4868lsM15886h = AbstractC8499xG0.m15886h(c5203pl3);
                            if (c4868lsM15886h != null) {
                                AbstractC8499xG0.m15885b(c4868ls, c4868lsM15886h, -this.f33250b.f31209R[1].m14347e());
                                m15888c(c4868ls2, c4868ls, -1, c5288qt);
                            }
                        } else if (!(c5459sl3 instanceof InterfaceC4827lH) && (c5459sl4 = c5459sl3.f31213V) != null) {
                            AbstractC8499xG0.m15885b(c4868ls2, c5459sl4.f31224d.f33256h, c5459sl3.m15085v());
                            m15888c(c4868ls, c4868ls2, 1, c5288qt);
                        }
                    }
                } else if (c5459sl3.m15058B()) {
                    c4868ls2.f27859f = this.f33250b.f31209R[0].m14347e();
                    c4868ls.f27859f = -this.f33250b.f31209R[1].m14347e();
                } else {
                    C4868ls c4868lsM15886h7 = AbstractC8499xG0.m15886h(this.f33250b.f31209R[0]);
                    C4868ls c4868lsM15886h8 = AbstractC8499xG0.m15886h(this.f33250b.f31209R[1]);
                    if (c4868lsM15886h7 != null) {
                        c4868lsM15886h7.m13727b(this);
                    }
                    if (c4868lsM15886h8 != null) {
                        c4868lsM15886h8.m13727b(this);
                    }
                    this.f33258j = AbstractC8499xG0.EnumC5836a.f33260e;
                }
            }
        } else {
            if (this.f33252d == aVar4) {
                c5459sl5 = this.f33250b;
                i = c5459sl5.f31252r;
                if (i != 2) {
                    c5459sl6 = c5459sl5.f31213V;
                    if (c5459sl6 == null) {
                        C5288qt c5288qt4 = c5459sl6.f31226e.f33253e;
                        c5288qt.f27865l.add(c5288qt4);
                        c5288qt4.f27864k.add(c5288qt);
                        c5288qt.f27855b = true;
                        c5288qt.f27864k.add(c4868ls2);
                        c5288qt.f27864k.add(c4868ls);
                    }
                } else if (i == 3) {
                    if (c5459sl5.f31254s == 3) {
                        c4868ls2.f27854a = this;
                        c4868ls.f27854a = this;
                        LC0 lc2 = c5459sl5.f31226e;
                        lc2.f33256h.f27854a = this;
                        lc2.f33257i.f27854a = this;
                        c5288qt.f27854a = this;
                        if (c5459sl5.m15059C()) {
                            c5288qt.f27865l.add(this.f33250b.f31226e.f33253e);
                            this.f33250b.f31226e.f33253e.f27864k.add(c5288qt);
                            LC0 lc3 = this.f33250b.f31226e;
                            lc3.f33253e.f27854a = this;
                            c5288qt.f27865l.add(lc3.f33256h);
                            c5288qt.f27865l.add(this.f33250b.f31226e.f33257i);
                            this.f33250b.f31226e.f33256h.f27864k.add(c5288qt);
                            this.f33250b.f31226e.f33257i.f27864k.add(c5288qt);
                        } else if (this.f33250b.m15058B()) {
                            this.f33250b.f31226e.f33253e.f27865l.add(c5288qt);
                            c5288qt.f27864k.add(this.f33250b.f31226e.f33253e);
                        } else {
                            this.f33250b.f31226e.f33253e.f27865l.add(c5288qt);
                        }
                    } else {
                        C5288qt c5288qt5 = c5459sl5.f31226e.f33253e;
                        c5288qt.f27865l.add(c5288qt5);
                        c5288qt5.f27864k.add(c5288qt);
                        this.f33250b.f31226e.f33256h.f27864k.add(c5288qt);
                        this.f33250b.f31226e.f33257i.f27864k.add(c5288qt);
                        c5288qt.f27855b = true;
                        c5288qt.f27864k.add(c4868ls2);
                        c5288qt.f27864k.add(c4868ls);
                        c4868ls2.f27865l.add(c5288qt);
                        c4868ls.f27865l.add(c5288qt);
                    }
                }
            }
            c5459sl3 = this.f33250b;
            c5203plArr = c5459sl3.f31209R;
            c5203pl = c5203plArr[0];
            c5203pl2 = c5203pl.f29742f;
            if (c5203pl2 != null) {
                if (c5203pl2 != null) {
                    c4868lsM15886h2 = AbstractC8499xG0.m15886h(c5203pl);
                    if (c4868lsM15886h2 != null) {
                        AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15886h2, this.f33250b.f31209R[0].m14347e());
                        m15888c(c4868ls, c4868ls2, 1, c5288qt);
                    }
                } else {
                    c5203pl3 = c5203plArr[1];
                    if (c5203pl3.f29742f != null) {
                        c4868lsM15886h = AbstractC8499xG0.m15886h(c5203pl3);
                        if (c4868lsM15886h != null) {
                            AbstractC8499xG0.m15885b(c4868ls, c4868lsM15886h, -this.f33250b.f31209R[1].m14347e());
                            m15888c(c4868ls2, c4868ls, -1, c5288qt);
                        }
                    } else if (!(c5459sl3 instanceof InterfaceC4827lH)) {
                        AbstractC8499xG0.m15885b(c4868ls2, c5459sl4.f31224d.f33256h, c5459sl3.m15085v());
                        m15888c(c4868ls, c4868ls2, 1, c5288qt);
                    }
                }
            } else if (c5203pl2 != null) {
                c4868lsM15886h2 = AbstractC8499xG0.m15886h(c5203pl);
                if (c4868lsM15886h2 != null) {
                    AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15886h2, this.f33250b.f31209R[0].m14347e());
                    m15888c(c4868ls, c4868ls2, 1, c5288qt);
                }
            } else {
                c5203pl3 = c5203plArr[1];
                if (c5203pl3.f29742f != null) {
                    c4868lsM15886h = AbstractC8499xG0.m15886h(c5203pl3);
                    if (c4868lsM15886h != null) {
                        AbstractC8499xG0.m15885b(c4868ls, c4868lsM15886h, -this.f33250b.f31209R[1].m14347e());
                        m15888c(c4868ls2, c4868ls, -1, c5288qt);
                    }
                } else if (!(c5459sl3 instanceof InterfaceC4827lH)) {
                    AbstractC8499xG0.m15885b(c4868ls2, c5459sl4.f31224d.f33256h, c5459sl3.m15085v());
                    m15888c(c4868ls, c4868ls2, 1, c5288qt);
                }
            }
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: e */
    public final void mo3278e() {
        C4868ls c4868ls = this.f33256h;
        if (c4868ls.f27863j) {
            this.f33250b.f31219a0 = c4868ls.f27860g;
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: f */
    public final void mo3279f() {
        this.f33251c = null;
        this.f33256h.m13728c();
        this.f33257i.m13728c();
        this.f33253e.m13728c();
        this.f33255g = false;
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: k */
    public final boolean mo3280k() {
        return this.f33252d != C5459sl.a.f31266k || this.f33250b.f31252r == 0;
    }

    /* JADX INFO: renamed from: n */
    public final void m15893n() {
        this.f33255g = false;
        C4868ls c4868ls = this.f33256h;
        c4868ls.m13728c();
        c4868ls.f27863j = false;
        C4868ls c4868ls2 = this.f33257i;
        c4868ls2.m13728c();
        c4868ls2.f27863j = false;
        this.f33253e.f27863j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.f33250b.f31239k0;
    }
}
