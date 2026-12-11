package p000;

import com.mxtech.SkinViewInflater;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: ym0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8603ym0 {

    /* JADX INFO: renamed from: a */
    public static final C8027qm0 f33908a = new C8027qm0(new byte[0], 0, 0, false);

    /* JADX INFO: renamed from: b */
    public static final int f33909b;

    /* JADX INFO: renamed from: c */
    public static final AtomicReference<C8027qm0>[] f33910c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f33909b = iHighestOneBit;
        AtomicReference<C8027qm0>[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference<>();
        }
        f33910c = atomicReferenceArr;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16117a(C8027qm0 c8027qm0) {
        if (c8027qm0.f30146f != null || c8027qm0.f30147g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (c8027qm0.f30144d) {
            return;
        }
        AtomicReference<C8027qm0> atomicReference = f33910c[(int) (Thread.currentThread().getId() & (((long) f33909b) - 1))];
        C8027qm0 c8027qm1 = f33908a;
        C8027qm0 andSet = atomicReference.getAndSet(c8027qm1);
        if (andSet == c8027qm1) {
            return;
        }
        int i = andSet != null ? andSet.f30143c : 0;
        if (i >= 65536) {
            atomicReference.set(andSet);
            return;
        }
        c8027qm0.f30146f = andSet;
        c8027qm0.f30142b = 0;
        c8027qm0.f30143c = i + SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT;
        atomicReference.set(c8027qm0);
    }

    /* JADX INFO: renamed from: b */
    public static final C8027qm0 m16118b() {
        AtomicReference<C8027qm0> atomicReference = f33910c[(int) (Thread.currentThread().getId() & (((long) f33909b) - 1))];
        C8027qm0 c8027qm0 = f33908a;
        C8027qm0 andSet = atomicReference.getAndSet(c8027qm0);
        if (andSet == c8027qm0) {
            return new C8027qm0();
        }
        if (andSet == null) {
            atomicReference.set(null);
            return new C8027qm0();
        }
        atomicReference.set(andSet.f30146f);
        andSet.f30146f = null;
        andSet.f30143c = 0;
        return andSet;
    }
}
