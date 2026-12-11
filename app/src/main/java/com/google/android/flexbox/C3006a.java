package com.google.android.flexbox;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.flexbox.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3006a {

    /* JADX INFO: renamed from: e */
    public int f17432e;

    /* JADX INFO: renamed from: f */
    public int f17433f;

    /* JADX INFO: renamed from: g */
    public int f17434g;

    /* JADX INFO: renamed from: h */
    public int f17435h;

    /* JADX INFO: renamed from: i */
    public int f17436i;

    /* JADX INFO: renamed from: j */
    public float f17437j;

    /* JADX INFO: renamed from: k */
    public float f17438k;

    /* JADX INFO: renamed from: l */
    public int f17439l;

    /* JADX INFO: renamed from: m */
    public int f17440m;

    /* JADX INFO: renamed from: o */
    public int f17442o;

    /* JADX INFO: renamed from: p */
    public int f17443p;

    /* JADX INFO: renamed from: q */
    public boolean f17444q;

    /* JADX INFO: renamed from: r */
    public boolean f17445r;

    /* JADX INFO: renamed from: a */
    public int f17428a = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: b */
    public int f17429b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c */
    public int f17430c = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: d */
    public int f17431d = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: n */
    public final ArrayList f17441n = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final int m9754a() {
        return this.f17435h - this.f17436i;
    }

    /* JADX INFO: renamed from: b */
    public final void m9755b(View view, int i, int i2, int i3, int i4) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        this.f17428a = Math.min(this.f17428a, (view.getLeft() - flexItem.mo9702B()) - i);
        this.f17429b = Math.min(this.f17429b, (view.getTop() - flexItem.mo9703D()) - i2);
        this.f17430c = Math.max(this.f17430c, view.getRight() + flexItem.mo9707O() + i3);
        this.f17431d = Math.max(this.f17431d, view.getBottom() + flexItem.mo9718z() + i4);
    }
}
