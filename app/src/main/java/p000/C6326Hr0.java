package p000;

import android.os.SystemClock;
import android.util.SparseArray;

/* JADX INFO: renamed from: Hr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6326Hr0 {

    /* JADX INFO: renamed from: a */
    public final SparseArray<C6300Gr0> f3663a = new SparseArray<>();

    /* JADX INFO: renamed from: a */
    public final long m2440a() {
        long j = 0;
        for (int i = 0; i < this.f3663a.size(); i++) {
            j += this.f3663a.valueAt(i).f3253c;
        }
        return j;
    }

    /* JADX INFO: renamed from: b */
    public final void m2441b(int i) {
        this.f3663a.remove(i);
    }

    /* JADX INFO: renamed from: c */
    public final void m2442c(int i, long j) {
        C6300Gr0 c6300Gr0 = this.f3663a.get(i);
        if (c6300Gr0 != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = jElapsedRealtime - c6300Gr0.f3252b;
            if (j2 > 2000) {
                c6300Gr0.f3252b = jElapsedRealtime;
                c6300Gr0.f3253c = ((j - c6300Gr0.f3251a) * 1000) / j2;
                c6300Gr0.f3251a = j;
                int i2 = C8284uH0.f31979a;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2443d(int i, long j) {
        C6300Gr0 c6300Gr0 = new C6300Gr0();
        c6300Gr0.f3251a = j;
        c6300Gr0.f3252b = SystemClock.elapsedRealtime();
        this.f3663a.put(i, c6300Gr0);
    }
}
