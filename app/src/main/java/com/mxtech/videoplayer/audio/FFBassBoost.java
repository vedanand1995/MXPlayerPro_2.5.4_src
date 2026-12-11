package com.mxtech.videoplayer.audio;

import android.media.audiofx.BassBoost;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FFBassBoost implements IBassBoost {
    private long _nativeContext;

    public FFBassBoost(long j) {
        this._nativeContext = j;
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    /* JADX INFO: renamed from: a */
    public final String mo5750a() {
        BassBoost.Settings settings = new BassBoost.Settings();
        settings.strength = getRoundedStrength();
        return settings.toString();
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    /* JADX INFO: renamed from: b */
    public final void mo5751b(String str) {
        setStrength(new BassBoost.Settings(str).strength);
    }

    public native boolean getEnabled();

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public native short getRoundedStrength();

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public native boolean isStrengthSupported();

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public native void release();

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public native boolean setEnabled(boolean z);

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public native void setStrength(short s);
}
