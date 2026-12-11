package androidx.recyclerview.widget;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import p000.C0240D2;
import p000.C4928mc;
import p000.InterfaceC1763VR;

/* JADX INFO: renamed from: androidx.recyclerview.widget.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2652j {

    /* JADX INFO: renamed from: a */
    public static final a f15462a = new a();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.j$a */
    public static class a implements Comparator<f> {
        @Override // java.util.Comparator
        public final int compare(f fVar, f fVar2) {
            f fVar3 = fVar;
            f fVar4 = fVar2;
            int i = fVar3.f15477a - fVar4.f15477a;
            return i == 0 ? fVar3.f15478b - fVar4.f15478b : i;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.j$b */
    public static abstract class b {
        /* JADX INFO: renamed from: a */
        public abstract boolean mo5305a(int i, int i2);

        /* JADX INFO: renamed from: b */
        public abstract boolean mo5306b(int i, int i2);

        /* JADX INFO: renamed from: c */
        public abstract int mo5307c();

        /* JADX INFO: renamed from: d */
        public abstract int mo5308d();
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.j$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public final ArrayList f15463a;

        /* JADX INFO: renamed from: b */
        public final int[] f15464b;

        /* JADX INFO: renamed from: c */
        public final int[] f15465c;

        /* JADX INFO: renamed from: d */
        public final b f15466d;

        /* JADX INFO: renamed from: e */
        public final int f15467e;

        /* JADX INFO: renamed from: f */
        public final int f15468f;

        /* JADX INFO: renamed from: g */
        public final boolean f15469g;

        public c(b bVar, ArrayList arrayList, int[] iArr, int[] iArr2) {
            this.f15463a = arrayList;
            this.f15464b = iArr;
            this.f15465c = iArr2;
            Arrays.fill(iArr, 0);
            Arrays.fill(iArr2, 0);
            this.f15466d = bVar;
            int iMo5308d = bVar.mo5308d();
            this.f15467e = iMo5308d;
            int iMo5307c = bVar.mo5307c();
            this.f15468f = iMo5307c;
            this.f15469g = true;
            f fVar = arrayList.isEmpty() ? null : (f) arrayList.get(0);
            if (fVar == null || fVar.f15477a != 0 || fVar.f15478b != 0) {
                f fVar2 = new f();
                fVar2.f15477a = 0;
                fVar2.f15478b = 0;
                fVar2.f15480d = false;
                fVar2.f15479c = 0;
                fVar2.f15481e = false;
                arrayList.add(0, fVar2);
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                f fVar3 = (f) arrayList.get(size);
                int i = fVar3.f15477a;
                int i2 = fVar3.f15479c;
                int i3 = i + i2;
                int i4 = fVar3.f15478b + i2;
                boolean z = this.f15469g;
                int[] iArr3 = this.f15465c;
                int[] iArr4 = this.f15464b;
                if (z) {
                    while (iMo5308d > i3) {
                        if (iArr4[iMo5308d - 1] == 0) {
                            m8770c(iMo5308d, iMo5307c, size, false);
                        }
                        iMo5308d--;
                    }
                    while (iMo5307c > i4) {
                        if (iArr3[iMo5307c - 1] == 0) {
                            m8770c(iMo5308d, iMo5307c, size, true);
                        }
                        iMo5307c--;
                    }
                }
                for (int i5 = 0; i5 < fVar3.f15479c; i5++) {
                    int i6 = fVar3.f15477a + i5;
                    int i7 = fVar3.f15478b + i5;
                    int i8 = this.f15466d.mo5305a(i6, i7) ? 1 : 2;
                    iArr4[i6] = (i7 << 5) | i8;
                    iArr3[i7] = (i6 << 5) | i8;
                }
                iMo5308d = fVar3.f15477a;
                iMo5307c = fVar3.f15478b;
            }
        }

        /* JADX INFO: renamed from: d */
        public static d m8767d(int i, ArrayList arrayList, boolean z) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                d dVar = (d) arrayList.get(size);
                if (dVar.f15470a == i && dVar.f15472c == z) {
                    arrayList.remove(size);
                    while (size < arrayList.size()) {
                        ((d) arrayList.get(size)).f15471b += z ? 1 : -1;
                        size++;
                    }
                    return dVar;
                }
                size--;
            }
            return null;
        }

        /* JADX INFO: renamed from: a */
        public final void m8768a(InterfaceC1763VR interfaceC1763VR) {
            f fVar;
            int i;
            int[] iArr;
            C4928mc c4928mc = interfaceC1763VR instanceof C4928mc ? (C4928mc) interfaceC1763VR : new C4928mc(interfaceC1763VR);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = this.f15463a;
            int size = arrayList2.size() - 1;
            int i2 = this.f15467e;
            int i3 = this.f15468f;
            while (size >= 0) {
                f fVar2 = (f) arrayList2.get(size);
                int i4 = fVar2.f15479c;
                int i5 = fVar2.f15477a + i4;
                int i6 = fVar2.f15478b + i4;
                int[] iArr2 = this.f15464b;
                boolean z = this.f15469g;
                b bVar = this.f15466d;
                if (i5 < i2) {
                    int i7 = i2 - i5;
                    if (z) {
                        int i8 = i7 - 1;
                        while (i8 >= 0) {
                            ArrayList arrayList3 = arrayList2;
                            int i9 = i5 + i8;
                            int i10 = iArr2[i9];
                            int i11 = size;
                            int i12 = i10 & 31;
                            if (i12 != 0) {
                                iArr = iArr2;
                                if (i12 == 4 || i12 == 8) {
                                    int i13 = i10 >> 5;
                                    fVar = fVar2;
                                    d dVarM8767d = m8767d(i13, arrayList, false);
                                    i = i4;
                                    c4928mc.mo5673a(i9, dVarM8767d.f15471b - 1);
                                    if (i12 == 4) {
                                        int i14 = dVarM8767d.f15471b - 1;
                                        bVar.getClass();
                                        c4928mc.mo5676d(i14, 1);
                                    }
                                } else {
                                    if (i12 != 16) {
                                        StringBuilder sbM1147f = C0240D2.m1147f(i9, "unknown flag for pos ", TokenAuthenticationScheme.SCHEME_DELIMITER);
                                        sbM1147f.append(Long.toBinaryString(i12));
                                        throw new IllegalStateException(sbM1147f.toString());
                                    }
                                    arrayList.add(new d(i9, true, i9));
                                    fVar = fVar2;
                                    i = i4;
                                }
                            } else {
                                fVar = fVar2;
                                i = i4;
                                iArr = iArr2;
                                int i15 = 1;
                                c4928mc.mo5675c(i9, 1);
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((d) it.next()).f15471b -= i15;
                                    i15 = 1;
                                }
                            }
                            i8--;
                            arrayList2 = arrayList3;
                            fVar2 = fVar;
                            size = i11;
                            iArr2 = iArr;
                            i4 = i;
                        }
                    } else {
                        c4928mc.mo5675c(i5, i7);
                    }
                }
                ArrayList arrayList4 = arrayList2;
                int i16 = size;
                f fVar3 = fVar2;
                int i17 = i4;
                int[] iArr3 = iArr2;
                if (i6 < i3) {
                    int i18 = i3 - i6;
                    if (z) {
                        for (int i19 = i18 - 1; i19 >= 0; i19--) {
                            int i20 = i6 + i19;
                            int i21 = this.f15465c[i20];
                            int i22 = i21 & 31;
                            if (i22 == 0) {
                                int i23 = 1;
                                c4928mc.mo5674b(i5, 1);
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    ((d) it2.next()).f15471b += i23;
                                    i23 = 1;
                                }
                            } else if (i22 == 4 || i22 == 8) {
                                c4928mc.mo5673a(m8767d(i21 >> 5, arrayList, true).f15471b, i5);
                                if (i22 == 4) {
                                    bVar.getClass();
                                    c4928mc.mo5676d(i5, 1);
                                }
                            } else {
                                if (i22 != 16) {
                                    StringBuilder sbM1147f2 = C0240D2.m1147f(i20, "unknown flag for pos ", TokenAuthenticationScheme.SCHEME_DELIMITER);
                                    sbM1147f2.append(Long.toBinaryString(i22));
                                    throw new IllegalStateException(sbM1147f2.toString());
                                }
                                arrayList.add(new d(i20, false, i5));
                            }
                        }
                    } else {
                        c4928mc.mo5674b(i5, i18);
                    }
                }
                int i24 = i17 - 1;
                while (i24 >= 0) {
                    f fVar4 = fVar3;
                    int i25 = fVar4.f15477a + i24;
                    if ((iArr3[i25] & 31) == 2) {
                        bVar.getClass();
                        c4928mc.mo5676d(i25, 1);
                    }
                    i24--;
                    fVar3 = fVar4;
                }
                f fVar5 = fVar3;
                i2 = fVar5.f15477a;
                i3 = fVar5.f15478b;
                size = i16 - 1;
                arrayList2 = arrayList4;
            }
            c4928mc.m13865e();
        }

        /* JADX INFO: renamed from: b */
        public final void m8769b(RecyclerView.AbstractC2616e abstractC2616e) {
            m8768a(new C2644b(abstractC2616e));
        }

        /* JADX INFO: renamed from: c */
        public final void m8770c(int i, int i2, int i3, boolean z) {
            int i4;
            int i5;
            int i6;
            if (z) {
                i2--;
                i5 = i;
                i4 = i2;
            } else {
                i4 = i - 1;
                i5 = i4;
            }
            while (i3 >= 0) {
                f fVar = (f) this.f15463a.get(i3);
                int i7 = fVar.f15477a;
                int i8 = fVar.f15479c;
                int i9 = i7 + i8;
                int i10 = fVar.f15478b + i8;
                int[] iArr = this.f15464b;
                int[] iArr2 = this.f15465c;
                b bVar = this.f15466d;
                if (z) {
                    for (int i11 = i5 - 1; i11 >= i9; i11--) {
                        if (bVar.mo5306b(i11, i4)) {
                            i6 = bVar.mo5305a(i11, i4) ? 8 : 4;
                            iArr2[i4] = (i11 << 5) | 16;
                            iArr[i11] = (i4 << 5) | i6;
                            return;
                        }
                    }
                } else {
                    for (int i12 = i2 - 1; i12 >= i10; i12--) {
                        if (bVar.mo5306b(i4, i12)) {
                            i6 = bVar.mo5305a(i4, i12) ? 8 : 4;
                            int i13 = i - 1;
                            iArr[i13] = (i12 << 5) | 16;
                            iArr2[i12] = (i13 << 5) | i6;
                            return;
                        }
                    }
                }
                i5 = fVar.f15477a;
                i2 = fVar.f15478b;
                i3--;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.j$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public final int f15470a;

        /* JADX INFO: renamed from: b */
        public int f15471b;

        /* JADX INFO: renamed from: c */
        public final boolean f15472c;

        public d(int i, boolean z, int i2) {
            this.f15470a = i;
            this.f15471b = i2;
            this.f15472c = z;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.j$e */
    public static class e {

        /* JADX INFO: renamed from: a */
        public int f15473a;

        /* JADX INFO: renamed from: b */
        public int f15474b;

        /* JADX INFO: renamed from: c */
        public int f15475c;

        /* JADX INFO: renamed from: d */
        public int f15476d;
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.j$f */
    public static class f {

        /* JADX INFO: renamed from: a */
        public int f15477a;

        /* JADX INFO: renamed from: b */
        public int f15478b;

        /* JADX INFO: renamed from: c */
        public int f15479c;

        /* JADX INFO: renamed from: d */
        public boolean f15480d;

        /* JADX INFO: renamed from: e */
        public boolean f15481e;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:27:0x00c8
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: a */
    public static androidx.recyclerview.widget.C2652j.c m8766a(androidx.recyclerview.widget.C2652j.b r27) {
        /*
            Method dump skipped, instruction units count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.C2652j.m8766a(androidx.recyclerview.widget.j$b):androidx.recyclerview.widget.j$c");
    }
}
