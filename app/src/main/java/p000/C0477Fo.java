package p000;

import android.util.SparseArray;

/* JADX INFO: renamed from: Fo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0477Fo {

    /* JADX INFO: renamed from: a */
    public final SparseArray<Long> f2729a = new SparseArray<>();

    /* JADX INFO: renamed from: a */
    public final long m1921a() {
        long jLongValue = 0;
        int i = 0;
        while (true) {
            SparseArray<Long> sparseArray = this.f2729a;
            if (i >= sparseArray.size()) {
                return jLongValue;
            }
            jLongValue += sparseArray.valueAt(i).longValue();
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1922b(int i) {
        this.f2729a.remove(i);
    }
}
