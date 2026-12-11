package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.u */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2663u {

    /* JADX INFO: renamed from: a */
    public final RecyclerView.AbstractC2624m f15605a;

    /* JADX INFO: renamed from: b */
    public int f15606b = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: c */
    public final Rect f15607c = new Rect();

    public AbstractC2663u(RecyclerView.AbstractC2624m abstractC2624m) {
        this.f15605a = abstractC2624m;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC2663u m8817a(RecyclerView.AbstractC2624m abstractC2624m, int i) {
        if (i == 0) {
            return new C2661s(abstractC2624m);
        }
        if (i == 1) {
            return new C2662t(abstractC2624m);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo8803b(View view);

    /* JADX INFO: renamed from: c */
    public abstract int mo8804c(View view);

    /* JADX INFO: renamed from: d */
    public abstract int mo8805d(View view);

    /* JADX INFO: renamed from: e */
    public abstract int mo8806e(View view);

    /* JADX INFO: renamed from: f */
    public abstract int mo8807f();

    /* JADX INFO: renamed from: g */
    public abstract int mo8808g();

    /* JADX INFO: renamed from: h */
    public abstract int mo8809h();

    /* JADX INFO: renamed from: i */
    public abstract int mo8810i();

    /* JADX INFO: renamed from: j */
    public abstract int mo8811j();

    /* JADX INFO: renamed from: k */
    public abstract int mo8812k();

    /* JADX INFO: renamed from: l */
    public abstract int mo8813l();

    /* JADX INFO: renamed from: m */
    public final int m8818m() {
        if (Integer.MIN_VALUE == this.f15606b) {
            return 0;
        }
        return mo8813l() - this.f15606b;
    }

    /* JADX INFO: renamed from: n */
    public abstract int mo8814n(View view);

    /* JADX INFO: renamed from: o */
    public abstract int mo8815o(View view);

    /* JADX INFO: renamed from: p */
    public abstract void mo8816p(int i);
}
