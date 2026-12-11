package com.google.android.material.snackbar;

import android.view.View;

/* JADX INFO: renamed from: com.google.android.material.snackbar.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3154i {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BaseTransientBottomBar f18900a;

    public C3154i(BaseTransientBottomBar baseTransientBottomBar) {
        this.f18900a = baseTransientBottomBar;
    }

    /* JADX INFO: renamed from: a */
    public final void m10149a(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        this.f18900a.m10135b(0);
    }
}
