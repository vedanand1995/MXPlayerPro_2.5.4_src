package com.mxtech.videoplayer.thumbnail;

import com.mxtech.media.FFPlayer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NXThumbnailAPI {
    static {
        nativeInitClass();
        int i = FFPlayer.f19795X;
    }

    public static final native boolean getMulInstanceThumbnail(byte[] bArr, long j, long j2);

    public static final native boolean getMulInstanceThumbnailEx(byte[] bArr, long j, long j2);

    public static final native long getMulInstanceThumbnailVideoDuration(long j);

    public static final native int getMulInstanceThumbnailVideoHeight(long j);

    public static final native int getMulInstanceThumbnailVideoWidth(long j);

    public static final native int getPartialThumbnail(byte[] bArr, int[] iArr, long j, float f, int i);

    public static final native boolean getThumbnail(byte[] bArr, long j);

    public static final native boolean getThumbnailEx(byte[] bArr, long j);

    public static final native long getThumbnailVideoDuration();

    public static final native int getThumbnailVideoHeight();

    public static final native int getThumbnailVideoWidth();

    public static final native long initMulInstanceThumbnailGetter(String str, int i, int i2);

    public static final native boolean initThumbnailGetter(String str, int i, int i2);

    public static final native void nativeInitClass();

    public static final native boolean releaseMulInstanceThumbnailGetter(long j);

    public static final native boolean releaseThumbnailGetter();
}
