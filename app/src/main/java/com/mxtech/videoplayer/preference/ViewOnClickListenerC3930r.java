package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import p000.C2065Z2;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.r */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3930r implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3932t f22791d;

    public ViewOnClickListenerC3930r(C3932t c3932t) {
        this.f22791d = c3932t;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3932t c3932t = this.f22791d;
        Context context = c3932t.f22662e;
        if (context instanceof ActivityScreen) {
            ((ActivityScreen) context).m11203o4(c3932t.f22665p.f21778e, c3932t.f22671z.getColor(), 0, context.getString(2131886546), c3932t, new C2065Z2(6, this));
        }
    }
}
