package com.mxtech.videoplayer.audio;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IEqualizer {
    /* JADX INFO: renamed from: a */
    String mo5940a();

    /* JADX INFO: renamed from: b */
    void mo5941b(String str);

    short getBandLevel(short s);

    short[] getBandLevelRange();

    int getCenterFreq(short s);

    short getCurrentPreset();

    short getNumberOfBands();

    short getNumberOfPresets();

    String getPresetName(short s);

    void release();

    void setBandLevel(short s, short s2);

    int setEnabled(boolean z);

    void usePreset(short s);
}
