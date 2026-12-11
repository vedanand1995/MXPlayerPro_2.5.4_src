package p000;

import android.util.SparseArray;

/* JADX INFO: renamed from: Ki0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6395Ki0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ServiceConnectionC6421Li0.C0981a f5068d;

    public RunnableC6395Ki0(ServiceConnectionC6421Li0.C0981a c0981a) {
        this.f5068d = c0981a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SparseArray<C8041r00.AbstractC5302c> sparseArray = this.f5068d.f5547h;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int i2 = 2 >> 0;
            sparseArray.valueAt(i).mo3412a(null, null);
        }
        sparseArray.clear();
    }
}
