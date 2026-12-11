package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: renamed from: aS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6841aS0 extends OR0 implements Set {

    /* JADX INFO: renamed from: e */
    public transient WR0 f12168e;

    /* JADX INFO: renamed from: n */
    public static int m6966n(int i) {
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

    /* JADX INFO: renamed from: p */
    public static AbstractC6841aS0 m6967p(int i, Object... objArr) {
        if (i == 0) {
            return C7206fS0.f25045x;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new C7352hS0(obj);
        }
        int iM6966n = m6966n(i);
        Object[] objArr2 = new Object[iM6966n];
        int i2 = iM6966n - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                throw new NullPointerException(C1623Tj.m5178b(i5, "at index "));
            }
            int iHashCode = obj2.hashCode();
            int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) iHashCode) * (-862048943)), 15)) * 461845907);
            while (true) {
                int i6 = iRotateLeft & i2;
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
                iRotateLeft++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new C7352hS0(obj4);
        }
        if (m6966n(i4) < iM6966n / 2) {
            return m6967p(i4, objArr);
        }
        if (i4 < 3) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new C7206fS0(i3, i2, i4, objArr, objArr2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC6841aS0) && (this instanceof C7206fS0)) {
            AbstractC6841aS0 abstractC6841aS0 = (AbstractC6841aS0) obj;
            abstractC6841aS0.getClass();
            if ((abstractC6841aS0 instanceof C7206fS0) && hashCode() != obj.hashCode()) {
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

    @Override // p000.OR0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }
}
