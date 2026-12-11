package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.x */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2666x {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView f15611a;

    public C2666x(RecyclerView recyclerView) {
        this.f15611a = recyclerView;
    }

    /* JADX INFO: renamed from: a */
    public final void m8823a(int i) {
        RecyclerView recyclerView = this.f15611a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.m8551o(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }
}
