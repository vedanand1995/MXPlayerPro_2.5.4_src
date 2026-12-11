package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import p000.C1539Si;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.p */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3928p implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3932t f22789d;

    public ViewOnClickListenerC3928p(C3932t c3932t) {
        this.f22789d = c3932t;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3932t c3932t = this.f22789d;
        Context context = c3932t.f22662e;
        if (context instanceof ActivityScreen) {
            ((ActivityScreen) context).m11203o4(c3932t.f22665p.f21774a, c3932t.f22667r.getColor(), 1, context.getString(2131886896), c3932t, new C1539Si(this));
        }
    }
}
