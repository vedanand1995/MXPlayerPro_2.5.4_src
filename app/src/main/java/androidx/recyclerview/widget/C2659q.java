package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.q */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2659q extends RecyclerView.AbstractC2633v {

    /* JADX INFO: renamed from: k */
    public PointF f15598k;

    /* JADX INFO: renamed from: l */
    public final DisplayMetrics f15599l;

    /* JADX INFO: renamed from: n */
    public float f15601n;

    /* JADX INFO: renamed from: i */
    public final LinearInterpolator f15596i = new LinearInterpolator();

    /* JADX INFO: renamed from: j */
    public final DecelerateInterpolator f15597j = new DecelerateInterpolator();

    /* JADX INFO: renamed from: m */
    public boolean f15600m = false;

    /* JADX INFO: renamed from: o */
    public int f15602o = 0;

    /* JADX INFO: renamed from: p */
    public int f15603p = 0;

    public C2659q(Context context) {
        this.f15599l = context.getResources().getDisplayMetrics();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015  */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2633v
    /* JADX INFO: renamed from: c */
    public void mo8652c(View view, RecyclerView.AbstractC2633v.a aVar) {
        int i;
        int iMo8800e;
        int i2;
        PointF pointF = this.f15598k;
        int iMo8800e2 = 0;
        if (pointF != null) {
            float f = pointF.x;
            if (f == 0.0f) {
                i = 0;
            } else {
                i = f > 0.0f ? 1 : -1;
            }
        } else {
            i = 0;
        }
        RecyclerView.AbstractC2624m abstractC2624m = this.f15286c;
        if (abstractC2624m == null || !abstractC2624m.mo8479p()) {
            iMo8800e = 0;
        } else {
            RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
            iMo8800e = mo8800e(RecyclerView.AbstractC2624m.m8593M(view) - ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin, RecyclerView.AbstractC2624m.m8594N(view) + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, abstractC2624m.getPaddingLeft(), abstractC2624m.f15250C - abstractC2624m.getPaddingRight(), i);
        }
        PointF pointF2 = this.f15598k;
        if (pointF2 != null) {
            float f2 = pointF2.y;
            if (f2 == 0.0f) {
                i2 = 0;
            } else {
                i2 = f2 > 0.0f ? 1 : -1;
            }
        } else {
            i2 = 0;
        }
        RecyclerView.AbstractC2624m abstractC2624m2 = this.f15286c;
        if (abstractC2624m2 != null && abstractC2624m2.mo8481q()) {
            RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) view.getLayoutParams();
            iMo8800e2 = mo8800e(RecyclerView.AbstractC2624m.m8595O(view) - ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin, RecyclerView.AbstractC2624m.m8591K(view) + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin, abstractC2624m2.getPaddingTop(), abstractC2624m2.f15251D - abstractC2624m2.getPaddingBottom(), i2);
        }
        int iCeil = (int) Math.ceil(((double) mo8802g((int) Math.sqrt((iMo8800e2 * iMo8800e2) + (iMo8800e * iMo8800e)))) / 0.3356d);
        if (iCeil > 0) {
            DecelerateInterpolator decelerateInterpolator = this.f15597j;
            aVar.f15292a = -iMo8800e;
            aVar.f15293b = -iMo8800e2;
            aVar.f15294c = iCeil;
            aVar.f15296e = decelerateInterpolator;
            aVar.f15297f = true;
        }
    }

    /* JADX INFO: renamed from: e */
    public int mo8800e(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            throw new IllegalArgumentException("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 < 0) {
            return i7;
        }
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public float mo8801f(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    /* JADX INFO: renamed from: g */
    public int mo8802g(int i) {
        float fAbs = Math.abs(i);
        if (!this.f15600m) {
            this.f15601n = mo8801f(this.f15599l);
            this.f15600m = true;
        }
        return (int) Math.ceil(fAbs * this.f15601n);
    }
}
