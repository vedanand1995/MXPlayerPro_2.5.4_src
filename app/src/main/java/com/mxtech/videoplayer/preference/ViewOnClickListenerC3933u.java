package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import p000.C0416F2;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.u */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3933u implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3934v f22793d;

    public ViewOnClickListenerC3933u(C3934v c3934v) {
        this.f22793d = c3934v;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3934v c3934v = this.f22793d;
        Context context = c3934v.f22685e;
        if (context instanceof ActivityScreen) {
            ((ActivityScreen) context).m11203o4(0, c3934v.f22690r.getColor(), 1, c3934v.f22685e.getString(2131886241), this.f22793d, new C0416F2(this));
        }
    }
}
