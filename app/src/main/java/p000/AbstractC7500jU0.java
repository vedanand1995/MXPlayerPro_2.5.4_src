package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: jU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7500jU0 extends IT0 implements Set {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f26782k = 0;

    /* JADX INFO: renamed from: e */
    public transient UT0 f26783e;

    /* JADX INFO: renamed from: p */
    public static int m13405p(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            if (iMax < 1073741824) {
                return 1073741824;
            }
            throw new IllegalArgumentException("collection too large");
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
        } while (((double) iHighestOneBit) * 0.7d < iMax);
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: u */
    public static AbstractC7500jU0 m13406u(int i, Object... objArr) {
        if (i == 0) {
            return XU0.f10918y;
        }
        if (i == 1) {
            Object obj = objArr[0];
            obj.getClass();
            return new C7063dV0(obj);
        }
        int iM13405p = m13405p(i);
        Object[] objArr2 = new Object[iM13405p];
        int i2 = iM13405p - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                throw new NullPointerException(C1623Tj.m5178b(i5, "at index "));
            }
            int iHashCode = obj2.hashCode();
            int iM9259q = C6955c30.m9259q(iHashCode);
            while (true) {
                int i6 = iM9259q & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iM9259q++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            obj4.getClass();
            return new C7063dV0(obj4);
        }
        if (m13405p(i4) < iM13405p / 2) {
            return m13406u(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new XU0(i3, i2, i4, objArr, objArr2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC7500jU0) && (this instanceof XU0)) {
            AbstractC7500jU0 abstractC7500jU0 = (AbstractC7500jU0) obj;
            abstractC7500jU0.getClass();
            if ((abstractC7500jU0 instanceof XU0) && hashCode() != obj.hashCode()) {
                return false;
            }
        }
        if (obj != this) {
            if (obj instanceof Set) {
                Set set = (Set) obj;
                try {
                    if (size() != set.size() || !containsAll(set)) {
                        z = false;
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next2 = it.next();
            iHashCode += next2 != null ? next2.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // p000.IT0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    /* JADX INFO: renamed from: n */
    public UT0 mo4265n() {
        UT0 ut0 = this.f26783e;
        if (ut0 != null) {
            return ut0;
        }
        UT0 ut0Mo3849s = mo3849s();
        this.f26783e = ut0Mo3849s;
        return ut0Mo3849s;
    }

    /* JADX INFO: renamed from: s */
    public UT0 mo3849s() {
        Object[] array = toArray(IT0.f3995d);
        NT0 nt0 = UT0.f9298e;
        return UT0.m5351p(array.length, array);
    }
}
