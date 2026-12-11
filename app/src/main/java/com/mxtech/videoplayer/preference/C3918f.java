package com.mxtech.videoplayer.preference;

import android.widget.CheckBox;
import android.widget.CompoundButton;
import p000.C5731vx;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3918f extends C5731vx {

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ TunerControl.C3906a f22782n;

    public C3918f(TunerControl.C3906a c3906a, CheckBox checkBox, CheckBox checkBox2, CheckBox checkBox3) {
        this.f22782n = c3906a;
        this.f32769d = checkBox;
        this.f32770e = checkBox3;
        this.f32771k = checkBox2;
    }

    @Override // p000.C5731vx, android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        super.onCheckedChanged(compoundButton, z);
        this.f22782n.f32793d = true;
    }
}
