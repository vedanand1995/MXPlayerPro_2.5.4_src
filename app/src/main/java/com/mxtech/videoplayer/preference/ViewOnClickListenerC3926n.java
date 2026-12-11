package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import p000.C2934co;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.n */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3926n implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3927o f22788d;

    public ViewOnClickListenerC3926n(C3927o c3927o) {
        this.f22788d = c3927o;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3927o c3927o = this.f22788d;
        Context context = c3927o.f22625e;
        if (context instanceof ActivityScreen) {
            ((ActivityScreen) context).m11203o4(-2013265920, c3927o.f22612L.getColor(), 1, context.getString(2131886241), c3927o, new C2934co(3, this));
        }
    }
}
