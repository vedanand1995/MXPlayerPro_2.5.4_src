package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.recyclerview.widget.t */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2662t extends AbstractC2663u {
    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: b */
    public final int mo8803b(View view) {
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        this.f15605a.getClass();
        return RecyclerView.AbstractC2624m.m8591K(view) + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: c */
    public final int mo8804c(View view) {
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        this.f15605a.getClass();
        Rect rect = ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e;
        return view.getMeasuredHeight() + rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: d */
    public final int mo8805d(View view) {
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        this.f15605a.getClass();
        Rect rect = ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e;
        return view.getMeasuredWidth() + rect.left + rect.right + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: e */
    public final int mo8806e(View view) {
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        this.f15605a.getClass();
        return RecyclerView.AbstractC2624m.m8595O(view) - ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: f */
    public final int mo8807f() {
        return this.f15605a.f15251D;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: g */
    public final int mo8808g() {
        RecyclerView.AbstractC2624m abstractC2624m = this.f15605a;
        return abstractC2624m.f15251D - abstractC2624m.getPaddingBottom();
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: h */
    public final int mo8809h() {
        return this.f15605a.getPaddingBottom();
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: i */
    public final int mo8810i() {
        return this.f15605a.f15249B;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: j */
    public final int mo8811j() {
        return this.f15605a.f15248A;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: k */
    public final int mo8812k() {
        return this.f15605a.getPaddingTop();
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: l */
    public final int mo8813l() {
        RecyclerView.AbstractC2624m abstractC2624m = this.f15605a;
        return (abstractC2624m.f15251D - abstractC2624m.getPaddingTop()) - abstractC2624m.getPaddingBottom();
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: n */
    public final int mo8814n(View view) {
        RecyclerView.AbstractC2624m abstractC2624m = this.f15605a;
        Rect rect = this.f15607c;
        abstractC2624m.m8614U(rect, view);
        return rect.bottom;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: o */
    public final int mo8815o(View view) {
        RecyclerView.AbstractC2624m abstractC2624m = this.f15605a;
        Rect rect = this.f15607c;
        abstractC2624m.m8614U(rect, view);
        return rect.top;
    }

    @Override // androidx.recyclerview.widget.AbstractC2663u
    /* JADX INFO: renamed from: p */
    public final void mo8816p(int i) {
        this.f15605a.mo8616Z(i);
    }
}
