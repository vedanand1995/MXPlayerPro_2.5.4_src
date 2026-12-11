package com.mxtech.videoplayer.preference;

import android.view.View;
import android.widget.AdapterView;
import com.mxtech.videoplayer.ActivityScreen;
import p000.V90;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3916d implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TunerControl.C3906a f22780d;

    public C3916d(TunerControl.C3906a c3906a) {
        this.f22780d = c3906a;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
        TunerControl.C3906a c3906a = this.f22780d;
        int i2 = c3906a.f22573p[i];
        if (c3906a.f32793d || i2 != V90.f9747Z) {
            c3906a.f32793d = true;
            RunnableC3915c.a aVar = c3906a.f22571k;
            if (aVar != null) {
                RunnableC3915c runnableC3915c = c3906a.f22570e;
                ActivityScreen activityScreen = (ActivityScreen) aVar;
                activityScreen.getClass();
                V90.f9747Z = i2;
                activityScreen.m11056C5();
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView<?> adapterView) {
    }
}
