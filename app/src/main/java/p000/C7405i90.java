package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.RandomAccess;

/* JADX INFO: renamed from: i90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7405i90 extends AbstractC1892X<C5700ve> implements RandomAccess {

    /* JADX INFO: renamed from: d */
    public final C5700ve[] f26210d;

    /* JADX INFO: renamed from: e */
    public final int[] f26211e;

    /* JADX INFO: renamed from: i90$a */
    public static final class C4531a {
        /* JADX INFO: renamed from: a */
        public static void m13098a(long j, C0135Bd c0135Bd, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
            int i4;
            int i5;
            int i6;
            int i7 = i;
            if (i2 >= i3) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            for (int i8 = i2; i8 < i3; i8++) {
                if (((C5700ve) arrayList.get(i8)).mo15609d() < i7) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
            C5700ve c5700ve = (C5700ve) arrayList.get(i2);
            C5700ve c5700ve2 = (C5700ve) arrayList.get(i3 - 1);
            if (i7 == c5700ve.mo15609d()) {
                int iIntValue = ((Number) arrayList2.get(i2)).intValue();
                int i9 = i2 + 1;
                C5700ve c5700ve3 = (C5700ve) arrayList.get(i9);
                i4 = i9;
                i5 = iIntValue;
                c5700ve = c5700ve3;
            } else {
                i4 = i2;
                i5 = -1;
            }
            if (c5700ve.mo15612h(i7) == c5700ve2.mo15612h(i7)) {
                int iMin = Math.min(c5700ve.mo15609d(), c5700ve2.mo15609d());
                int i10 = 0;
                for (int i11 = i7; i11 < iMin && c5700ve.mo15612h(i11) == c5700ve2.mo15612h(i11); i11++) {
                    i10++;
                }
                long j2 = 4;
                long j3 = (c0135Bd.f758e / j2) + j + ((long) 2) + ((long) i10) + 1;
                c0135Bd.m658S(-i10);
                c0135Bd.m658S(i5);
                int i12 = i10 + i7;
                while (i7 < i12) {
                    c0135Bd.m658S(c5700ve.mo15612h(i7) & 255);
                    i7++;
                }
                if (i4 + 1 == i3) {
                    if (i12 != ((C5700ve) arrayList.get(i4)).mo15609d()) {
                        throw new IllegalStateException("Check failed.");
                    }
                    c0135Bd.m658S(((Number) arrayList2.get(i4)).intValue());
                    return;
                } else {
                    C0135Bd c0135Bd2 = new C0135Bd();
                    c0135Bd.m658S(((int) ((c0135Bd2.f758e / j2) + j3)) * (-1));
                    m13098a(j3, c0135Bd2, i12, arrayList, i4, i3, arrayList2);
                    c0135Bd.mo644A(c0135Bd2);
                    return;
                }
            }
            int i13 = 1;
            for (int i14 = i4 + 1; i14 < i3; i14++) {
                if (((C5700ve) arrayList.get(i14 - 1)).mo15612h(i7) != ((C5700ve) arrayList.get(i14)).mo15612h(i7)) {
                    i13++;
                }
            }
            long j4 = 4;
            long j5 = (c0135Bd.f758e / j4) + j + ((long) 2) + ((long) (i13 * 2));
            c0135Bd.m658S(i13);
            c0135Bd.m658S(i5);
            for (int i15 = i4; i15 < i3; i15++) {
                int iMo15612h = ((C5700ve) arrayList.get(i15)).mo15612h(i7);
                if (i15 == i4 || iMo15612h != ((C5700ve) arrayList.get(i15 - 1)).mo15612h(i7)) {
                    c0135Bd.m658S(iMo15612h & 255);
                }
            }
            C0135Bd c0135Bd3 = new C0135Bd();
            int i16 = i4;
            while (i16 < i3) {
                byte bMo15612h = ((C5700ve) arrayList.get(i16)).mo15612h(i7);
                int i17 = i16 + 1;
                int i18 = i17;
                while (true) {
                    if (i18 >= i3) {
                        i6 = i3;
                        break;
                    } else {
                        if (bMo15612h != ((C5700ve) arrayList.get(i18)).mo15612h(i7)) {
                            i6 = i18;
                            break;
                        }
                        i18++;
                    }
                }
                if (i17 == i6 && i7 + 1 == ((C5700ve) arrayList.get(i16)).mo15609d()) {
                    c0135Bd.m658S(((Number) arrayList2.get(i16)).intValue());
                } else {
                    c0135Bd.m658S(((int) ((c0135Bd3.f758e / j4) + j5)) * (-1));
                    m13098a(j5, c0135Bd3, i7 + 1, arrayList, i16, i6, arrayList2);
                }
                c0135Bd3 = c0135Bd3;
                i16 = i6;
            }
            c0135Bd.mo644A(c0135Bd3);
        }

        /* JADX INFO: renamed from: b */
        public static C7405i90 m13099b(C5700ve... c5700veArr) {
            int i;
            int i2 = 0;
            if (c5700veArr.length == 0) {
                return new C7405i90(new C5700ve[0], new int[]{0, -1});
            }
            ArrayList arrayList = new ArrayList(new C0330E6(c5700veArr, false));
            if (arrayList.size() > 1) {
                Collections.sort(arrayList);
            }
            ArrayList arrayList2 = new ArrayList(c5700veArr.length);
            for (C5700ve c5700ve : c5700veArr) {
                arrayList2.add(-1);
            }
            Integer[] numArr = (Integer[]) arrayList2.toArray(new Integer[0]);
            ArrayList arrayListM1056J = C0214Cj.m1056J(Arrays.copyOf(numArr, numArr.length));
            int length = c5700veArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length) {
                C5700ve c5700ve2 = c5700veArr[i3];
                int i5 = i4 + 1;
                int size = arrayList.size();
                int size2 = arrayList.size();
                if (size < 0) {
                    throw new IllegalArgumentException(C5140p0.m14231b(size, "fromIndex (0) is greater than toIndex (", ")."));
                }
                if (size > size2) {
                    throw new IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
                }
                int i6 = size - 1;
                int i7 = 0;
                while (true) {
                    if (i7 > i6) {
                        i = -(i7 + 1);
                        break;
                    }
                    i = (i7 + i6) >>> 1;
                    int iM722l = C0148Bl.m722l((Comparable) arrayList.get(i), c5700ve2);
                    if (iM722l >= 0) {
                        if (iM722l <= 0) {
                            break;
                        }
                        i6 = i - 1;
                    } else {
                        i7 = i + 1;
                    }
                }
                arrayListM1056J.set(i, Integer.valueOf(i4));
                i3++;
                i4 = i5;
            }
            if (((C5700ve) arrayList.get(0)).mo15609d() <= 0) {
                throw new IllegalArgumentException("the empty byte string is not a supported option");
            }
            int i8 = 0;
            while (i8 < arrayList.size()) {
                C5700ve c5700ve3 = (C5700ve) arrayList.get(i8);
                int i9 = i8 + 1;
                int i10 = i9;
                while (i10 < arrayList.size()) {
                    C5700ve c5700ve4 = (C5700ve) arrayList.get(i10);
                    c5700ve4.getClass();
                    if (!c5700ve4.mo15613i(c5700ve3.mo15609d(), c5700ve3)) {
                        break;
                    }
                    if (c5700ve4.mo15609d() == c5700ve3.mo15609d()) {
                        throw new IllegalArgumentException(("duplicate option: " + c5700ve4).toString());
                    }
                    if (((Number) arrayListM1056J.get(i10)).intValue() > ((Number) arrayListM1056J.get(i8)).intValue()) {
                        arrayList.remove(i10);
                        arrayListM1056J.remove(i10);
                    } else {
                        i10++;
                    }
                }
                i8 = i9;
            }
            C0135Bd c0135Bd = new C0135Bd();
            m13098a(0L, c0135Bd, 0, arrayList, 0, arrayList.size(), arrayListM1056J);
            int[] iArr = new int[(int) (c0135Bd.f758e / ((long) 4))];
            while (!c0135Bd.m669e()) {
                iArr[i2] = c0135Bd.readInt();
                i2++;
            }
            return new C7405i90((C5700ve[]) Arrays.copyOf(c5700veArr, c5700veArr.length), iArr);
        }
    }

    public C7405i90(C5700ve[] c5700veArr, int[] iArr) {
        this.f26210d = c5700veArr;
        this.f26211e = iArr;
    }

    @Override // p000.AbstractC5579u, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof C5700ve) {
            return super.contains((C5700ve) obj);
        }
        return false;
    }

    @Override // p000.AbstractC5579u
    /* JADX INFO: renamed from: g */
    public final int mo6024g() {
        return this.f26210d.length;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.f26210d[i];
    }

    @Override // p000.AbstractC1892X, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof C5700ve) {
            return super.indexOf((C5700ve) obj);
        }
        return -1;
    }

    @Override // p000.AbstractC1892X, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof C5700ve) {
            return super.lastIndexOf((C5700ve) obj);
        }
        return -1;
    }
}
