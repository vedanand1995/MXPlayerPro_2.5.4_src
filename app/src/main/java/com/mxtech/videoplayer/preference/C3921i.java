package com.mxtech.videoplayer.preference;

import android.widget.CompoundButton;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3921i implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TunerControl.C3906a f22785d;

    public C3921i(TunerControl.C3906a c3906a) {
        this.f22785d = c3906a;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        TunerControl.C3906a c3906a = this.f22785d;
        c3906a.f32793d = true;
        c3906a.m11717e();
    }
}
