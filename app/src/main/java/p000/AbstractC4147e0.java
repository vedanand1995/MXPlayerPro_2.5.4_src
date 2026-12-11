package p000;

import java.util.AbstractList;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: e0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4147e0<E> extends AbstractList<E> implements List<E>, InterfaceC0958LP {
    @Override // java.util.AbstractList, java.util.List
    public final E remove(int i) {
        C0750J6 c0750j6 = (C0750J6) this;
        int i2 = c0750j6.f4413k;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "index: ", ", size: "));
        }
        if (i == C0214Cj.m1054H(c0750j6)) {
            if (c0750j6.isEmpty()) {
                throw new NoSuchElementException("ArrayDeque is empty.");
            }
            c0750j6.m2775p();
            int iM2774n = c0750j6.m2774n(C0214Cj.m1054H(c0750j6) + c0750j6.f4411d);
            Object[] objArr = c0750j6.f4412e;
            E e = (E) objArr[iM2774n];
            objArr[iM2774n] = null;
            c0750j6.f4413k--;
            return e;
        }
        if (i == 0) {
            return (E) c0750j6.removeFirst();
        }
        c0750j6.m2775p();
        int iM2774n2 = c0750j6.m2774n(c0750j6.f4411d + i);
        Object[] objArr2 = c0750j6.f4412e;
        E e2 = (E) objArr2[iM2774n2];
        if (i < (c0750j6.f4413k >> 1)) {
            int i3 = c0750j6.f4411d;
            if (iM2774n2 >= i3) {
                C0148Bl.m723m(i3 + 1, i3, iM2774n2, objArr2, objArr2);
            } else {
                C0148Bl.m723m(1, 0, iM2774n2, objArr2, objArr2);
                Object[] objArr3 = c0750j6.f4412e;
                objArr3[0] = objArr3[objArr3.length - 1];
                int i4 = c0750j6.f4411d;
                C0148Bl.m723m(i4 + 1, i4, objArr3.length - 1, objArr3, objArr3);
            }
            Object[] objArr4 = c0750j6.f4412e;
            int i5 = c0750j6.f4411d;
            objArr4[i5] = null;
            c0750j6.f4411d = c0750j6.m2771i(i5);
        } else {
            int iM2774n3 = c0750j6.m2774n(C0214Cj.m1054H(c0750j6) + c0750j6.f4411d);
            if (iM2774n2 <= iM2774n3) {
                Object[] objArr5 = c0750j6.f4412e;
                C0148Bl.m723m(iM2774n2, iM2774n2 + 1, iM2774n3 + 1, objArr5, objArr5);
            } else {
                Object[] objArr6 = c0750j6.f4412e;
                C0148Bl.m723m(iM2774n2, iM2774n2 + 1, objArr6.length, objArr6, objArr6);
                Object[] objArr7 = c0750j6.f4412e;
                objArr7[objArr7.length - 1] = objArr7[0];
                C0148Bl.m723m(0, 1, iM2774n3 + 1, objArr7, objArr7);
            }
            c0750j6.f4412e[iM2774n3] = null;
        }
        c0750j6.f4413k--;
        return e2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return ((C0750J6) this).f4413k;
    }
}
