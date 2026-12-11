package com.google.android.material.snackbar;

import android.view.View;

/* JADX INFO: renamed from: com.google.android.material.snackbar.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3155j implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View.OnClickListener f18901d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Snackbar f18902e;

    public ViewOnClickListenerC3155j(Snackbar snackbar, View.OnClickListener onClickListener) {
        this.f18902e = snackbar;
        this.f18901d = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f18901d.onClick(view);
        this.f18902e.m10135b(1);
    }
}
