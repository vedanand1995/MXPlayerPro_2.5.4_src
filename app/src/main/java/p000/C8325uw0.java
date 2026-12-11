package p000;

import java.lang.Comparable;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p000.InterfaceC8397vw0;

/* JADX INFO: renamed from: uw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C8325uw0<T extends InterfaceC8397vw0 & Comparable<? super T>> {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f32317b = AtomicIntegerFieldUpdater.newUpdater(C8325uw0.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a */
    public T[] f32318a;

    /* JADX INFO: renamed from: a */
    public final void m15475a(AbstractC4328fx.b bVar) {
        bVar.mo12689d((AbstractC4328fx.c) this);
        T[] tArr = this.f32318a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f32317b;
        if (tArr == null) {
            tArr = (T[]) new InterfaceC8397vw0[4];
            this.f32318a = tArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= tArr.length) {
            tArr = (T[]) ((InterfaceC8397vw0[]) Arrays.copyOf(tArr, atomicIntegerFieldUpdater.get(this) * 2));
            this.f32318a = tArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        tArr[i] = bVar;
        bVar.f25278e = i;
        while (i > 0) {
            T[] tArr2 = this.f32318a;
            int i2 = (i - 1) / 2;
            if (tArr2[i2].compareTo(tArr2[i]) <= 0) {
                return;
            }
            m15478d(i, i2);
            i = i2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15476b(AbstractC4328fx.b bVar) {
        synchronized (this) {
            if (bVar.m12691h() != null) {
                m15477c(bVar.f25278e);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final T m15477c(int i) {
        T[] tArr = this.f32318a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f32317b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            m15478d(i, atomicIntegerFieldUpdater.get(this));
            int i2 = (i - 1) / 2;
            if (i <= 0 || ((Comparable) tArr[i]).compareTo(tArr[i2]) >= 0) {
                while (true) {
                    int i3 = i * 2;
                    int i4 = i3 + 1;
                    if (i4 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                    }
                    T[] tArr2 = this.f32318a;
                    int i5 = i3 + 2;
                    if (i5 >= atomicIntegerFieldUpdater.get(this) || tArr2[i5].compareTo(tArr2[i4]) >= 0) {
                        i5 = i4;
                    }
                    if (tArr2[i].compareTo(tArr2[i5]) <= 0) {
                        break;
                    }
                    m15478d(i, i5);
                    i = i5;
                }
            } else {
                m15478d(i, i2);
                while (i2 > 0) {
                    T[] tArr3 = this.f32318a;
                    int i6 = (i2 - 1) / 2;
                    if (tArr3[i6].compareTo(tArr3[i2]) <= 0) {
                        break;
                    }
                    m15478d(i2, i6);
                    i2 = i6;
                }
            }
        }
        T t = (T) tArr[atomicIntegerFieldUpdater.get(this)];
        t.mo12689d(null);
        t.mo12690f(-1);
        tArr[atomicIntegerFieldUpdater.get(this)] = null;
        return t;
    }

    /* JADX INFO: renamed from: d */
    public final void m15478d(int i, int i2) {
        T[] tArr = this.f32318a;
        T t = tArr[i2];
        T t2 = tArr[i];
        tArr[i] = t;
        tArr[i2] = t2;
        t.mo12690f(i);
        t2.mo12690f(i2);
    }
}
