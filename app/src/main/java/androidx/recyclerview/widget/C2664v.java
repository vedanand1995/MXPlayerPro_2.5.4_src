package androidx.recyclerview.widget;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.v */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2664v extends C2659q {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2665w f15608q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2664v(C2665w c2665w, Context context) {
        super(context);
        this.f15608q = c2665w;
    }

    @Override // androidx.recyclerview.widget.C2659q, androidx.recyclerview.widget.RecyclerView.AbstractC2633v
    /* JADX INFO: renamed from: c */
    public final void mo8652c(View view, RecyclerView.AbstractC2633v.a aVar) {
        C2665w c2665w = this.f15608q;
        int[] iArrMo8390c = c2665w.mo8390c(c2665w.f15085d.getLayoutManager(), view);
        int i = iArrMo8390c[0];
        int i2 = iArrMo8390c[1];
        int iCeil = (int) Math.ceil(((double) mo8802g(Math.max(Math.abs(i), Math.abs(i2)))) / 0.3356d);
        if (iCeil > 0) {
            DecelerateInterpolator decelerateInterpolator = this.f15597j;
            aVar.f15292a = i;
            aVar.f15293b = i2;
            aVar.f15294c = iCeil;
            aVar.f15296e = decelerateInterpolator;
            aVar.f15297f = true;
        }
    }

    @Override // androidx.recyclerview.widget.C2659q
    /* JADX INFO: renamed from: f */
    public final float mo8801f(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // androidx.recyclerview.widget.C2659q
    /* JADX INFO: renamed from: g */
    public final int mo8802g(int i) {
        return Math.min(100, super.mo8802g(i));
    }
}
