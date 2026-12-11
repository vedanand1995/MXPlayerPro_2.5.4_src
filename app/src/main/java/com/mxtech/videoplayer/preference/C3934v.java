package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.Spinner;
import p000.C6926bd0;
import p000.V90;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.v */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3934v extends TunerSubtitleLayout.C3910a {
    public C3934v(Context context, ViewGroup viewGroup, RunnableC3915c.a aVar) {
        super(context, null, viewGroup, aVar, null);
        this.f22690r.setOnClickListener(new ViewOnClickListenerC3933u(this));
        Spinner spinner = this.f22691t;
        if (spinner != null) {
            C6926bd0.m9176c((MenuSpinner) spinner);
            C6926bd0.m9175b(context, this.f22691t, 2130903102);
            Spinner spinner2 = this.f22691t;
            int i = V90.f9707G;
            spinner2.setSelection(i != 3 ? i != 5 ? 1 : 2 : 0);
        }
    }
}
