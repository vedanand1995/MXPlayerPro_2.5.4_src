package com.google.android.material.appbar;

import android.view.View;
import p000.InterfaceC4068d1;

/* JADX INFO: renamed from: com.google.android.material.appbar.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3042c implements InterfaceC4068d1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AppBarLayout f18153a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f18154b;

    public C3042c(AppBarLayout appBarLayout, boolean z) {
        this.f18153a = appBarLayout;
        this.f18154b = z;
    }

    @Override // p000.InterfaceC4068d1
    /* JADX INFO: renamed from: a */
    public final boolean mo394a(View view) {
        this.f18153a.setExpanded(this.f18154b);
        return true;
    }
}
