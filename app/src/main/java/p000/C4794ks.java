package p000;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: ks */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4794ks {

    /* JADX INFO: renamed from: a */
    public C5558tl f27405a;

    /* JADX INFO: renamed from: b */
    public boolean f27406b;

    /* JADX INFO: renamed from: c */
    public boolean f27407c;

    /* JADX INFO: renamed from: d */
    public C5558tl f27408d;

    /* JADX INFO: renamed from: e */
    public ArrayList<AbstractC8499xG0> f27409e;

    /* JADX INFO: renamed from: f */
    public C2917cc.b f27410f;

    /* JADX INFO: renamed from: g */
    public C2917cc.a f27411g;

    /* JADX INFO: renamed from: h */
    public ArrayList<C6761Yk0> f27412h;

    /* JADX INFO: renamed from: a */
    public final void m13597a(C4868ls c4868ls, int i, ArrayList arrayList, C6761Yk0 c6761Yk0) {
        AbstractC8499xG0 abstractC8499xG0 = c4868ls.f27857d;
        if (abstractC8499xG0.f33251c == null) {
            C5558tl c5558tl = this.f27405a;
            if (abstractC8499xG0 != c5558tl.f31224d && abstractC8499xG0 != c5558tl.f31226e) {
                if (c6761Yk0 == null) {
                    c6761Yk0 = new C6761Yk0();
                    c6761Yk0.f11481a = null;
                    c6761Yk0.f11482b = new ArrayList<>();
                    c6761Yk0.f11481a = abstractC8499xG0;
                    arrayList.add(c6761Yk0);
                }
                abstractC8499xG0.f33251c = c6761Yk0;
                c6761Yk0.f11482b.add(abstractC8499xG0);
                C4868ls c4868ls2 = abstractC8499xG0.f33256h;
                for (InterfaceC4715js interfaceC4715js : c4868ls2.f27864k) {
                    if (interfaceC4715js instanceof C4868ls) {
                        m13597a((C4868ls) interfaceC4715js, i, arrayList, c6761Yk0);
                    }
                }
                C4868ls c4868ls3 = abstractC8499xG0.f33257i;
                for (InterfaceC4715js interfaceC4715js2 : c4868ls3.f27864k) {
                    if (interfaceC4715js2 instanceof C4868ls) {
                        m13597a((C4868ls) interfaceC4715js2, i, arrayList, c6761Yk0);
                    }
                }
                if (i == 1 && (abstractC8499xG0 instanceof LC0)) {
                    for (InterfaceC4715js interfaceC4715js3 : ((LC0) abstractC8499xG0).f5318k.f27864k) {
                        if (interfaceC4715js3 instanceof C4868ls) {
                            m13597a((C4868ls) interfaceC4715js3, i, arrayList, c6761Yk0);
                        }
                    }
                }
                Iterator it = c4868ls2.f27865l.iterator();
                while (it.hasNext()) {
                    m13597a((C4868ls) it.next(), i, arrayList, c6761Yk0);
                }
                Iterator it2 = c4868ls3.f27865l.iterator();
                while (it2.hasNext()) {
                    m13597a((C4868ls) it2.next(), i, arrayList, c6761Yk0);
                }
                if (i == 1 && (abstractC8499xG0 instanceof LC0)) {
                    Iterator it3 = ((LC0) abstractC8499xG0).f5318k.f27865l.iterator();
                    while (it3.hasNext()) {
                        m13597a((C4868ls) it3.next(), i, arrayList, c6761Yk0);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0276 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x027a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:85:0x0190  */
    /* JADX WARN: Code duplicated, block: B:86:0x0192 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x0198  */
    /* JADX INFO: renamed from: b */
    public final void m13598b(C5558tl c5558tl) {
        int iM15084u;
        int iM15080o;
        C5459sl.a aVar;
        Iterator<C5459sl> it = c5558tl.f32455u0.iterator();
        while (it.hasNext()) {
            C5459sl next2 = it.next();
            C5459sl.a[] aVarArr = next2.f31212U;
            C5459sl.a aVar2 = aVarArr[0];
            C5459sl.a aVar3 = aVarArr[1];
            if (next2.f31235i0 == 8) {
                next2.f31218a = true;
            } else {
                float f = next2.f31260w;
                C5459sl.a aVar4 = C5459sl.a.f31266k;
                if (f < 1.0f && aVar2 == aVar4) {
                    next2.f31252r = 2;
                }
                float f2 = next2.f31263z;
                if (f2 < 1.0f && aVar3 == aVar4) {
                    next2.f31254s = 2;
                }
                float f3 = next2.f31216Y;
                C5459sl.a aVar5 = C5459sl.a.f31265e;
                C5459sl.a aVar6 = C5459sl.a.f31264d;
                if (f3 > 0.0f) {
                    if (aVar2 == aVar4 && (aVar3 == aVar5 || aVar3 == aVar6)) {
                        next2.f31252r = 3;
                    } else if (aVar3 == aVar4 && (aVar2 == aVar5 || aVar2 == aVar6)) {
                        next2.f31254s = 3;
                    } else if (aVar2 == aVar4 && aVar3 == aVar4) {
                        if (next2.f31252r == 0) {
                            next2.f31252r = 3;
                        }
                        if (next2.f31254s == 0) {
                            next2.f31254s = 3;
                        }
                    }
                }
                C5203pl c5203pl = next2.f31203L;
                C5203pl c5203pl2 = next2.f31201J;
                if (aVar2 == aVar4 && next2.f31252r == 1 && (c5203pl2.f29742f == null || c5203pl.f29742f == null)) {
                    aVar2 = aVar5;
                }
                C5203pl c5203pl3 = next2.f31204M;
                C5203pl c5203pl4 = next2.f31202K;
                C5459sl.a aVar7 = (aVar3 == aVar4 && next2.f31254s == 1 && (c5203pl4.f29742f == null || c5203pl3.f29742f == null)) ? aVar5 : aVar3;
                C5839xI c5839xI = next2.f31224d;
                c5839xI.f33252d = aVar2;
                int i = next2.f31252r;
                c5839xI.f33249a = i;
                LC0 lc0 = next2.f31226e;
                lc0.f33252d = aVar7;
                Iterator<C5459sl> it2 = it;
                int i2 = next2.f31254s;
                lc0.f33249a = i2;
                C5459sl.a aVar8 = C5459sl.a.f31267n;
                if ((aVar2 == aVar8 || aVar2 == aVar6 || aVar2 == aVar5) && (aVar7 == aVar8 || aVar7 == aVar6 || aVar7 == aVar5)) {
                    int iM15084u2 = next2.m15084u();
                    if (aVar2 == aVar8) {
                        iM15084u = (c5558tl.m15084u() - c5203pl2.f29743g) - c5203pl.f29743g;
                        aVar2 = aVar6;
                    } else {
                        iM15084u = iM15084u2;
                    }
                    int iM15080o2 = next2.m15080o();
                    if (aVar7 == aVar8) {
                        iM15080o = (c5558tl.m15080o() - c5203pl4.f29743g) - c5203pl3.f29743g;
                        aVar = aVar6;
                    } else {
                        iM15080o = iM15080o2;
                        aVar = aVar7;
                    }
                    m13602f(next2, aVar2, iM15084u, aVar, iM15080o);
                    next2.f31224d.f33253e.mo13729d(next2.m15084u());
                    next2.f31226e.f33253e.mo13729d(next2.m15080o());
                    next2.f31218a = true;
                } else {
                    C5203pl[] c5203plArr = next2.f31209R;
                    if (aVar2 == aVar4 && (aVar7 == aVar5 || aVar7 == aVar6)) {
                        if (i == 3) {
                            if (aVar7 == aVar5) {
                                m13602f(next2, aVar5, 0, aVar5, 0);
                            }
                            int iM15080o3 = next2.m15080o();
                            m13602f(next2, aVar6, (int) ((iM15080o3 * next2.f31216Y) + 0.5f), aVar6, iM15080o3);
                            next2.f31224d.f33253e.mo13729d(next2.m15084u());
                            next2.f31226e.f33253e.mo13729d(next2.m15080o());
                            next2.f31218a = true;
                        } else if (i == 1) {
                            m13602f(next2, aVar5, 0, aVar7, 0);
                            next2.f31224d.f33253e.f30191m = next2.m15084u();
                        } else if (i == 2) {
                            C5459sl.a aVar9 = c5558tl.f31212U[0];
                            if (aVar9 == aVar6 || aVar9 == aVar8) {
                                m13602f(next2, aVar6, (int) ((f * c5558tl.m15084u()) + 0.5f), aVar7, next2.m15080o());
                                next2.f31224d.f33253e.mo13729d(next2.m15084u());
                                next2.f31226e.f33253e.mo13729d(next2.m15080o());
                                next2.f31218a = true;
                            } else if (aVar7 == aVar4) {
                                if (aVar2 == aVar4) {
                                    if (i != 1) {
                                        m13602f(next2, aVar5, 0, aVar5, 0);
                                        next2.f31224d.f33253e.f30191m = next2.m15084u();
                                        next2.f31226e.f33253e.f30191m = next2.m15080o();
                                    } else {
                                        m13602f(next2, aVar5, 0, aVar5, 0);
                                        next2.f31224d.f33253e.f30191m = next2.m15084u();
                                        next2.f31226e.f33253e.f30191m = next2.m15080o();
                                    }
                                }
                            } else if (aVar2 == aVar4) {
                                if (i != 1) {
                                    m13602f(next2, aVar5, 0, aVar5, 0);
                                    next2.f31224d.f33253e.f30191m = next2.m15084u();
                                    next2.f31226e.f33253e.f30191m = next2.m15080o();
                                } else {
                                    m13602f(next2, aVar5, 0, aVar5, 0);
                                    next2.f31224d.f33253e.f30191m = next2.m15084u();
                                    next2.f31226e.f33253e.f30191m = next2.m15080o();
                                }
                            }
                        } else if (c5203plArr[0].f29742f == null || c5203plArr[1].f29742f == null) {
                            m13602f(next2, aVar5, 0, aVar7, 0);
                            next2.f31224d.f33253e.mo13729d(next2.m15084u());
                            next2.f31226e.f33253e.mo13729d(next2.m15080o());
                            next2.f31218a = true;
                        } else if (aVar7 == aVar4) {
                            if (aVar2 == aVar4) {
                                if (i != 1) {
                                    m13602f(next2, aVar5, 0, aVar5, 0);
                                    next2.f31224d.f33253e.f30191m = next2.m15084u();
                                    next2.f31226e.f33253e.f30191m = next2.m15080o();
                                } else {
                                    m13602f(next2, aVar5, 0, aVar5, 0);
                                    next2.f31224d.f33253e.f30191m = next2.m15084u();
                                    next2.f31226e.f33253e.f30191m = next2.m15080o();
                                }
                            }
                        } else if (aVar2 == aVar4) {
                            if (i != 1) {
                                m13602f(next2, aVar5, 0, aVar5, 0);
                                next2.f31224d.f33253e.f30191m = next2.m15084u();
                                next2.f31226e.f33253e.f30191m = next2.m15080o();
                            } else {
                                m13602f(next2, aVar5, 0, aVar5, 0);
                                next2.f31224d.f33253e.f30191m = next2.m15084u();
                                next2.f31226e.f33253e.f30191m = next2.m15080o();
                            }
                        }
                    } else if (aVar7 == aVar4 || !(aVar2 == aVar5 || aVar2 == aVar6)) {
                        if (aVar2 == aVar4 && aVar7 == aVar4) {
                            if (i != 1 || i2 == 1) {
                                m13602f(next2, aVar5, 0, aVar5, 0);
                                next2.f31224d.f33253e.f30191m = next2.m15084u();
                                next2.f31226e.f33253e.f30191m = next2.m15080o();
                            } else if (i2 == 2 && i == 2) {
                                C5459sl.a[] aVarArr2 = c5558tl.f31212U;
                                if (aVarArr2[0] == aVar6 && aVarArr2[1] == aVar6) {
                                    m13602f(next2, aVar6, (int) ((f * c5558tl.m15084u()) + 0.5f), aVar6, (int) ((f2 * c5558tl.m15080o()) + 0.5f));
                                    next2.f31224d.f33253e.mo13729d(next2.m15084u());
                                    next2.f31226e.f33253e.mo13729d(next2.m15080o());
                                    next2.f31218a = true;
                                }
                            }
                        }
                    } else if (i2 == 3) {
                        if (aVar2 == aVar5) {
                            m13602f(next2, aVar5, 0, aVar5, 0);
                        }
                        int iM15084u3 = next2.m15084u();
                        float f4 = next2.f31216Y;
                        if (next2.f31217Z == -1) {
                            f4 = 1.0f / f4;
                        }
                        m13602f(next2, aVar6, iM15084u3, aVar6, (int) ((iM15084u3 * f4) + 0.5f));
                        next2.f31224d.f33253e.mo13729d(next2.m15084u());
                        next2.f31226e.f33253e.mo13729d(next2.m15080o());
                        next2.f31218a = true;
                    } else if (i2 == 1) {
                        m13602f(next2, aVar2, 0, aVar5, 0);
                        next2.f31226e.f33253e.f30191m = next2.m15080o();
                    } else if (i2 == 2) {
                        C5459sl.a aVar10 = c5558tl.f31212U[1];
                        if (aVar10 == aVar6 || aVar10 == aVar8) {
                            m13602f(next2, aVar2, next2.m15084u(), aVar6, (int) ((f2 * c5558tl.m15080o()) + 0.5f));
                            next2.f31224d.f33253e.mo13729d(next2.m15084u());
                            next2.f31226e.f33253e.mo13729d(next2.m15080o());
                            next2.f31218a = true;
                        } else if (aVar2 == aVar4) {
                            if (i != 1) {
                                m13602f(next2, aVar5, 0, aVar5, 0);
                                next2.f31224d.f33253e.f30191m = next2.m15084u();
                                next2.f31226e.f33253e.f30191m = next2.m15080o();
                            } else {
                                m13602f(next2, aVar5, 0, aVar5, 0);
                                next2.f31224d.f33253e.f30191m = next2.m15084u();
                                next2.f31226e.f33253e.f30191m = next2.m15080o();
                            }
                        }
                    } else if (c5203plArr[2].f29742f == null || c5203plArr[3].f29742f == null) {
                        m13602f(next2, aVar5, 0, aVar7, 0);
                        next2.f31224d.f33253e.mo13729d(next2.m15084u());
                        next2.f31226e.f33253e.mo13729d(next2.m15080o());
                        next2.f31218a = true;
                    } else if (aVar2 == aVar4) {
                        if (i != 1) {
                            m13602f(next2, aVar5, 0, aVar5, 0);
                            next2.f31224d.f33253e.f30191m = next2.m15084u();
                            next2.f31226e.f33253e.f30191m = next2.m15080o();
                        } else {
                            m13602f(next2, aVar5, 0, aVar5, 0);
                            next2.f31224d.f33253e.f30191m = next2.m15084u();
                            next2.f31226e.f33253e.f30191m = next2.m15080o();
                        }
                    }
                }
                it = it2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m13599c() {
        ArrayList<AbstractC8499xG0> arrayList = this.f27409e;
        arrayList.clear();
        C5558tl c5558tl = this.f27408d;
        c5558tl.f31224d.mo3279f();
        c5558tl.f31226e.mo3279f();
        arrayList.add(c5558tl.f31224d);
        arrayList.add(c5558tl.f31226e);
        HashSet hashSet = null;
        for (C5459sl c5459sl : c5558tl.f32455u0) {
            if (c5459sl instanceof C0869KG) {
                C0949LG c0949lg = new C0949LG(c5459sl);
                c5459sl.f31224d.mo3279f();
                c5459sl.f31226e.mo3279f();
                c0949lg.f33254f = ((C0869KG) c5459sl).f4938y0;
                arrayList.add(c0949lg);
            } else {
                if (c5459sl.m15058B()) {
                    if (c5459sl.f31220b == null) {
                        c5459sl.f31220b = new C1164Ng(c5459sl, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(c5459sl.f31220b);
                } else {
                    arrayList.add(c5459sl.f31224d);
                }
                if (c5459sl.m15059C()) {
                    if (c5459sl.f31222c == null) {
                        c5459sl.f31222c = new C1164Ng(c5459sl, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(c5459sl.f31222c);
                } else {
                    arrayList.add(c5459sl.f31226e);
                }
                if (c5459sl instanceof C4987nH) {
                    arrayList.add(new C4902mH(c5459sl));
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        Iterator<AbstractC8499xG0> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().mo3279f();
        }
        for (AbstractC8499xG0 abstractC8499xG0 : arrayList) {
            if (abstractC8499xG0.f33250b != c5558tl) {
                abstractC8499xG0.mo3277d();
            }
        }
        ArrayList<C6761Yk0> arrayList2 = this.f27412h;
        arrayList2.clear();
        C5558tl c5558tl2 = this.f27405a;
        m13601e(c5558tl2.f31224d, 0, arrayList2);
        m13601e(c5558tl2.f31226e, 1, arrayList2);
        this.f27406b = false;
    }

    /* JADX INFO: renamed from: d */
    public final int m13600d(C5558tl c5558tl, int i) {
        ArrayList<C6761Yk0> arrayList;
        int i2;
        int i3;
        long jMo3887j;
        float f;
        long j;
        ArrayList<C6761Yk0> arrayList2 = this.f27412h;
        int size = arrayList2.size();
        int i4 = 0;
        long jMax = 0;
        while (i4 < size) {
            AbstractC8499xG0 abstractC8499xG0 = arrayList2.get(i4).f11481a;
            if (!(abstractC8499xG0 instanceof C1164Ng) ? !(i != 0 ? (abstractC8499xG0 instanceof LC0) : (abstractC8499xG0 instanceof C5839xI)) : ((C1164Ng) abstractC8499xG0).f33254f != i) {
                C4868ls c4868ls = (i == 0 ? c5558tl.f31224d : c5558tl.f31226e).f33256h;
                C4868ls c4868ls2 = (i == 0 ? c5558tl.f31224d : c5558tl.f31226e).f33257i;
                boolean zContains = abstractC8499xG0.f33256h.f27865l.contains(c4868ls);
                C4868ls c4868ls3 = abstractC8499xG0.f33257i;
                boolean zContains2 = c4868ls3.f27865l.contains(c4868ls2);
                long jMo3887j2 = abstractC8499xG0.mo3887j();
                C4868ls c4868ls4 = abstractC8499xG0.f33256h;
                if (zContains && zContains2) {
                    long jM6489b = C6761Yk0.m6489b(c4868ls4, 0L);
                    ArrayList<C6761Yk0> arrayList3 = arrayList2;
                    i2 = size;
                    long jM6488a = C6761Yk0.m6488a(c4868ls3, 0L);
                    long j2 = jM6489b - jMo3887j2;
                    int i5 = c4868ls3.f27859f;
                    arrayList = arrayList3;
                    i3 = i4;
                    if (j2 >= (-i5)) {
                        j2 += (long) i5;
                    }
                    long j3 = (-jM6488a) - jMo3887j2;
                    long j4 = c4868ls4.f27859f;
                    long j5 = j3 - j4;
                    if (j5 >= j4) {
                        j5 -= j4;
                    }
                    C5459sl c5459sl = abstractC8499xG0.f33250b;
                    if (i == 0) {
                        f = c5459sl.f31229f0;
                    } else if (i == 1) {
                        f = c5459sl.f31231g0;
                    } else {
                        c5459sl.getClass();
                        f = -1.0f;
                    }
                    if (f > 0.0f) {
                        j = (long) ((j2 / (1.0f - f)) + (j5 / f));
                    } else {
                        j = 0;
                    }
                    float f2 = j;
                    jMo3887j = (((long) c4868ls4.f27859f) + ((((long) ((f2 * f) + 0.5f)) + jMo3887j2) + ((long) C5493t5.m15122d(1.0f, f, f2, 0.5f)))) - ((long) c4868ls3.f27859f);
                } else {
                    arrayList = arrayList2;
                    i2 = size;
                    i3 = i4;
                    if (zContains) {
                        jMo3887j = Math.max(C6761Yk0.m6489b(c4868ls4, c4868ls4.f27859f), ((long) c4868ls4.f27859f) + jMo3887j2);
                    } else if (zContains2) {
                        jMo3887j = Math.max(-C6761Yk0.m6488a(c4868ls3, c4868ls3.f27859f), ((long) (-c4868ls3.f27859f)) + jMo3887j2);
                    } else {
                        jMo3887j = (abstractC8499xG0.mo3887j() + ((long) c4868ls4.f27859f)) - ((long) c4868ls3.f27859f);
                    }
                }
            } else {
                arrayList = arrayList2;
                i2 = size;
                i3 = i4;
                jMo3887j = 0;
            }
            jMax = Math.max(jMax, jMo3887j);
            i4 = i3 + 1;
            size = i2;
            arrayList2 = arrayList;
        }
        return (int) jMax;
    }

    /* JADX INFO: renamed from: e */
    public final void m13601e(AbstractC8499xG0 abstractC8499xG0, int i, ArrayList<C6761Yk0> arrayList) {
        C4868ls c4868ls;
        Iterator it = abstractC8499xG0.f33256h.f27864k.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c4868ls = abstractC8499xG0.f33257i;
            if (!zHasNext) {
                break;
            }
            InterfaceC4715js interfaceC4715js = (InterfaceC4715js) it.next();
            if (interfaceC4715js instanceof C4868ls) {
                m13597a((C4868ls) interfaceC4715js, i, arrayList, null);
            } else if (interfaceC4715js instanceof AbstractC8499xG0) {
                m13597a(((AbstractC8499xG0) interfaceC4715js).f33256h, i, arrayList, null);
            }
        }
        for (InterfaceC4715js interfaceC4715js2 : c4868ls.f27864k) {
            if (interfaceC4715js2 instanceof C4868ls) {
                m13597a((C4868ls) interfaceC4715js2, i, arrayList, null);
            } else if (interfaceC4715js2 instanceof AbstractC8499xG0) {
                m13597a(((AbstractC8499xG0) interfaceC4715js2).f33257i, i, arrayList, null);
            }
        }
        if (i == 1) {
            for (InterfaceC4715js interfaceC4715js3 : ((LC0) abstractC8499xG0).f5318k.f27864k) {
                if (interfaceC4715js3 instanceof C4868ls) {
                    m13597a((C4868ls) interfaceC4715js3, i, arrayList, null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m13602f(C5459sl c5459sl, C5459sl.a aVar, int i, C5459sl.a aVar2, int i2) {
        C2917cc.a aVar3 = this.f27411g;
        aVar3.f16868a = aVar;
        aVar3.f16869b = aVar2;
        aVar3.f16870c = i;
        aVar3.f16871d = i2;
        ((ConstraintLayout.C2393a) this.f27410f).m7544b(c5459sl, aVar3);
        c5459sl.m15071S(aVar3.f16872e);
        c5459sl.m15068P(aVar3.f16873f);
        c5459sl.f31196E = aVar3.f16875h;
        c5459sl.m15065M(aVar3.f16874g);
    }

    /* JADX INFO: renamed from: g */
    public final void m13603g() {
        C1774Vb c1774Vb;
        for (C5459sl c5459sl : this.f27405a.f32455u0) {
            if (!c5459sl.f31218a) {
                C5459sl.a[] aVarArr = c5459sl.f31212U;
                boolean z = false;
                C5459sl.a aVar = aVarArr[0];
                C5459sl.a aVar2 = aVarArr[1];
                int i = c5459sl.f31252r;
                int i2 = c5459sl.f31254s;
                C5459sl.a aVar3 = C5459sl.a.f31265e;
                C5459sl.a aVar4 = C5459sl.a.f31266k;
                boolean z2 = aVar == aVar3 || (aVar == aVar4 && i == 1);
                if (aVar2 == aVar3 || (aVar2 == aVar4 && i2 == 1)) {
                    z = true;
                }
                C5288qt c5288qt = c5459sl.f31224d.f33253e;
                boolean z3 = c5288qt.f27863j;
                C5288qt c5288qt2 = c5459sl.f31226e.f33253e;
                boolean z4 = c5288qt2.f27863j;
                C5459sl.a aVar5 = C5459sl.a.f31264d;
                if (z3 && z4) {
                    m13602f(c5459sl, aVar5, c5288qt.f27860g, aVar5, c5288qt2.f27860g);
                    c5459sl.f31218a = true;
                } else if (z3 && z) {
                    m13602f(c5459sl, aVar5, c5288qt.f27860g, aVar3, c5288qt2.f27860g);
                    if (aVar2 == aVar4) {
                        c5459sl.f31226e.f33253e.f30191m = c5459sl.m15080o();
                    } else {
                        c5459sl.f31226e.f33253e.mo13729d(c5459sl.m15080o());
                        c5459sl.f31218a = true;
                    }
                } else if (z4 && z2) {
                    m13602f(c5459sl, aVar3, c5288qt.f27860g, aVar5, c5288qt2.f27860g);
                    if (aVar == aVar4) {
                        c5459sl.f31224d.f33253e.f30191m = c5459sl.m15084u();
                    } else {
                        c5459sl.f31224d.f33253e.mo13729d(c5459sl.m15084u());
                        c5459sl.f31218a = true;
                    }
                }
                if (c5459sl.f31218a && (c1774Vb = c5459sl.f31226e.f5319l) != null) {
                    c1774Vb.mo13729d(c5459sl.f31223c0);
                }
            }
        }
    }
}
