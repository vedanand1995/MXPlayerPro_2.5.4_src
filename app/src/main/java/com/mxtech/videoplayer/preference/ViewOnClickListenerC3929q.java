package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import p000.C1091Mx;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.q */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3929q implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3932t f22790d;

    public ViewOnClickListenerC3929q(C3932t c3932t) {
        this.f22790d = c3932t;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3932t c3932t = this.f22790d;
        Context context = c3932t.f22662e;
        if (context instanceof ActivityScreen) {
            ((ActivityScreen) context).m11203o4(c3932t.f22665p.f21777d, c3932t.f22670y.getColor(), 0, context.getString(2131887674), c3932t, new C1091Mx(this));
        }
    }
}
