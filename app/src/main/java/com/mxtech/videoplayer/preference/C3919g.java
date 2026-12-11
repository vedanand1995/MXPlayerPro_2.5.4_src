package com.mxtech.videoplayer.preference;

import android.view.View;
import android.widget.AdapterView;
import p000.V90;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3919g implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TunerControl.C3906a f22783d;

    public C3919g(TunerControl.C3906a c3906a) {
        this.f22783d = c3906a;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
        TunerControl.C3906a c3906a = this.f22783d;
        int i2 = c3906a.f22575r[i];
        if (c3906a.f32793d || i2 != V90.f9750a0) {
            c3906a.f32793d = true;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView<?> adapterView) {
    }
}
