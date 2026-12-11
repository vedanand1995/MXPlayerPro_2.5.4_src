package com.mxtech.videoplayer.preference;

import android.widget.CheckBox;
import android.widget.CompoundButton;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3917e implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TunerControl.C3906a f22781d;

    public C3917e(TunerControl.C3906a c3906a) {
        this.f22781d = c3906a;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        TunerControl.C3906a c3906a = this.f22781d;
        c3906a.f32793d = true;
        boolean zIsChecked = c3906a.f22542C.isChecked();
        CheckBox checkBox = c3906a.f22541B;
        CheckBox checkBox2 = c3906a.f22540A;
        if (zIsChecked) {
            checkBox2.setEnabled(false);
            checkBox.setEnabled(false);
        } else {
            checkBox2.setEnabled(true);
            checkBox.setEnabled(true);
        }
    }
}
