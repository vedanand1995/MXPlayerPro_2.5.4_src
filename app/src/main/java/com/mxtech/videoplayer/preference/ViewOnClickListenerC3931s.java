package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import p000.C0326E2;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.s */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3931s implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3932t f22792d;

    public ViewOnClickListenerC3931s(C3932t c3932t) {
        this.f22792d = c3932t;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3932t c3932t = this.f22792d;
        Context context = c3932t.f22662e;
        if (context instanceof ActivityScreen) {
            ((ActivityScreen) context).m11203o4(c3932t.f22665p.f21779f, c3932t.f22659A.getColor(), 1, context.getString(2131886545), c3932t, new C0326E2(this));
        }
    }
}
