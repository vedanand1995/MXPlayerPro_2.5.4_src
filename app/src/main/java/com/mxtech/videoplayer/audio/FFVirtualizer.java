package com.mxtech.videoplayer.audio;

import android.media.audiofx.Virtualizer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FFVirtualizer implements IVirtualizer {
    private long _nativeContext;

    public FFVirtualizer(long j) {
        this._nativeContext = j;
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    /* JADX INFO: renamed from: a */
    public final String mo6700a() {
        Virtualizer.Settings settings = new Virtualizer.Settings();
        settings.strength = getRoundedStrength();
        return settings.toString();
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    /* JADX INFO: renamed from: b */
    public final void mo6701b(String str) {
        setStrength(new Virtualizer.Settings(str).strength);
    }

    public native boolean getEnabled();

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public native short getRoundedStrength();

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public native boolean isStrengthSupported();

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public native void release();

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public native boolean setEnabled(boolean z);

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public native void setStrength(short s);
}
