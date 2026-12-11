package com.google.android.material.appbar;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p000.InterfaceC4068d1;

/* JADX INFO: renamed from: com.google.android.material.appbar.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3041b implements InterfaceC4068d1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CoordinatorLayout f18148a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppBarLayout f18149b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f18150c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f18151d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AppBarLayout.BaseBehavior f18152e;

    public C3041b(AppBarLayout.BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i) {
        this.f18152e = baseBehavior;
        this.f18148a = coordinatorLayout;
        this.f18149b = appBarLayout;
        this.f18150c = view;
        this.f18151d = i;
    }

    @Override // p000.InterfaceC4068d1
    /* JADX INFO: renamed from: a */
    public final boolean mo394a(View view) {
        View view2 = this.f18150c;
        int i = this.f18151d;
        this.f18152e.onNestedPreScroll(this.f18148a, this.f18149b, view2, 0, i, new int[]{0, 0}, 1);
        return true;
    }
}
