package com.mxtech.videoplayer.audio;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IBassBoost {
    /* JADX INFO: renamed from: a */
    String mo5750a();

    /* JADX INFO: renamed from: b */
    void mo5751b(String str);

    short getRoundedStrength();

    boolean isStrengthSupported();

    void release();

    boolean setEnabled(boolean z);

    void setStrength(short s);
}
