package com.mxtech.videoplayer.audio;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IPresetReverb {
    /* JADX INFO: renamed from: a */
    String mo6471a();

    /* JADX INFO: renamed from: b */
    void mo6472b(String str);

    short getPreset();

    void release();

    int setEnabled(boolean z);

    void setPreset(short s);
}
