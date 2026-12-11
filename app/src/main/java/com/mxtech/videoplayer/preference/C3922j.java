package com.mxtech.videoplayer.preference;

import android.widget.SeekBar;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3922j implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TunerControl.C3906a f22786d;

    public C3922j(TunerControl.C3906a c3906a) {
        this.f22786d = c3906a;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        TunerControl.C3906a c3906a = this.f22786d;
        c3906a.f32793d = true;
        c3906a.f22566a0.setChecked(true);
        c3906a.m11717e();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
