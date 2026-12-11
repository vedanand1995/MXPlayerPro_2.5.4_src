package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import p000.C2847bo;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3925m implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3927o f22787d;

    public ViewOnClickListenerC3925m(C3927o c3927o) {
        this.f22787d = c3927o;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3927o c3927o = this.f22787d;
        Context context = c3927o.f22625e;
        if (context instanceof ActivityScreen) {
            ((ActivityScreen) context).m11203o4(-3355444, c3927o.f22611K.getColor(), 0, context.getString(2131888119), c3927o, new C2847bo(this));
        }
    }
}
