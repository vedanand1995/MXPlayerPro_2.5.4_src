package com.mxtech.videoplayer.preference;

import android.widget.ArrayAdapter;
import android.widget.SpinnerAdapter;
import androidx.appcompat.widget.AppCompatSpinner;
import p000.C6926bd0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3923k extends TunerControl.C3906a {
    @Override // com.mxtech.videoplayer.preference.TunerControl.C3906a
    /* JADX INFO: renamed from: d */
    public final void mo11716d(CharSequence[] charSequenceArr) {
        AppCompatSpinner appCompatSpinner = this.f22578y;
        if (appCompatSpinner != null) {
            C6926bd0.m9176c((MenuSpinner) appCompatSpinner);
            ArrayAdapter arrayAdapter = new ArrayAdapter(appCompatSpinner.getContext(), 2131558863, charSequenceArr);
            arrayAdapter.setDropDownViewResource(2131558862);
            appCompatSpinner.setAdapter((SpinnerAdapter) arrayAdapter);
        }
    }
}
