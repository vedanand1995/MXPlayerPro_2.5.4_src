package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.w */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2665w extends AbstractC2602C {

    /* JADX INFO: renamed from: k */
    public C2662t f15609k;

    /* JADX INFO: renamed from: n */
    public C2661s f15610n;

    /* JADX INFO: renamed from: f */
    public static int m8819f(View view, AbstractC2663u abstractC2663u) {
        return ((abstractC2663u.mo8804c(view) / 2) + abstractC2663u.mo8806e(view)) - ((abstractC2663u.mo8813l() / 2) + abstractC2663u.mo8812k());
    }

    /* JADX INFO: renamed from: g */
    public static View m8820g(RecyclerView.AbstractC2624m abstractC2624m, AbstractC2663u abstractC2663u) {
        int iM8606H = abstractC2624m.m8606H();
        View view = null;
        if (iM8606H == 0) {
            return null;
        }
        int iMo8813l = (abstractC2663u.mo8813l() / 2) + abstractC2663u.mo8812k();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < iM8606H; i2++) {
            View viewM8605G = abstractC2624m.m8605G(i2);
            int iAbs = Math.abs(((abstractC2663u.mo8804c(viewM8605G) / 2) + abstractC2663u.mo8806e(viewM8605G)) - iMo8813l);
            if (iAbs < i) {
                view = viewM8605G;
                i = iAbs;
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.AbstractC2602C
    /* JADX INFO: renamed from: c */
    public final int[] mo8390c(RecyclerView.AbstractC2624m abstractC2624m, View view) {
        int[] iArr = new int[2];
        if (abstractC2624m.mo8479p()) {
            iArr[0] = m8819f(view, m8821h(abstractC2624m));
        } else {
            iArr[0] = 0;
        }
        if (abstractC2624m.mo8481q()) {
            iArr[1] = m8819f(view, m8822i(abstractC2624m));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }

    @Override // androidx.recyclerview.widget.AbstractC2602C
    /* JADX INFO: renamed from: d */
    public View mo8391d(RecyclerView.AbstractC2624m abstractC2624m) {
        if (abstractC2624m.mo8481q()) {
            return m8820g(abstractC2624m, m8822i(abstractC2624m));
        }
        if (abstractC2624m.mo8479p()) {
            return m8820g(abstractC2624m, m8821h(abstractC2624m));
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final AbstractC2663u m8821h(RecyclerView.AbstractC2624m abstractC2624m) {
        C2661s c2661s = this.f15610n;
        if (c2661s == null || c2661s.f15605a != abstractC2624m) {
            this.f15610n = new C2661s(abstractC2624m);
        }
        return this.f15610n;
    }

    /* JADX INFO: renamed from: i */
    public final AbstractC2663u m8822i(RecyclerView.AbstractC2624m abstractC2624m) {
        C2662t c2662t = this.f15609k;
        if (c2662t == null || c2662t.f15605a != abstractC2624m) {
            this.f15609k = new C2662t(abstractC2624m);
        }
        return this.f15609k;
    }
}
