package com.mxtech.videoplayer.audio;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IVirtualizer {
    /* JADX INFO: renamed from: a */
    String mo6700a();

    /* JADX INFO: renamed from: b */
    void mo6701b(String str);

    short getRoundedStrength();

    boolean isStrengthSupported();

    void release();

    boolean setEnabled(boolean z);

    void setStrength(short s);
}
