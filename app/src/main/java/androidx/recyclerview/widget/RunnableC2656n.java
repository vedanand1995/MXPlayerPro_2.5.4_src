package androidx.recyclerview.widget;

import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.recyclerview.widget.n */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2656n implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2655m.c f15583d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15584e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C2655m f15585k;

    public RunnableC2656n(C2655m c2655m, C2655m.c cVar, int i) {
        this.f15585k = c2655m;
        this.f15583d = cVar;
        this.f15584e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2655m c2655m = this.f15585k;
        RecyclerView recyclerView = c2655m.f15551r;
        if (recyclerView == null || !recyclerView.f15169F) {
            return;
        }
        C2655m.c cVar = this.f15583d;
        if (cVar.f15580k || cVar.f15574e.m8660c() == -1) {
            return;
        }
        RecyclerView.AbstractC2621j itemAnimator = c2655m.f15551r.getItemAnimator();
        if (itemAnimator == null || !itemAnimator.mo8584f()) {
            ArrayList arrayList = c2655m.f15549p;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((C2655m.f) arrayList.get(i)).f15581l) {
                }
            }
            c2655m.f15546m.mo1587k(this.f15584e);
            return;
        }
        c2655m.f15551r.post(this);
    }
}
