package com.mxtech.media;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaReader {
    static {
        nativeClassInit();
    }

    public static native void cancel(long j);

    public static native int displayHeight(long j);

    public static native int displayWidth(long j);

    public static native int duration(long j);

    public static native Bitmap extractThumb(long j, int i, int i2, int i3, boolean z);

    public static native int frameTime(long j);

    public static native String getFormat(long j, int i);

    public static native String getMetadata(long j, int i, String str);

    public static native int getStreamBitRate(long j, int i);

    public static native int getStreamChannelCount(long j, int i);

    public static native long getStreamChannelLayout(long j, int i);

    public static native String getStreamCodec(long j, int i, boolean z);

    public static native int getStreamCodecId(long j, int i);

    public static native int getStreamCount(long j);

    public static native int getStreamDisplayHeight(long j, int i);

    public static native int getStreamDisplayWidth(long j, int i);

    public static native int getStreamDisposition(long j, int i);

    public static native int getStreamFrameTime(long j, int i);

    public static native int getStreamHeight(long j, int i);

    public static native String getStreamMetadata(long j, int i, int i2, String str);

    public static native String getStreamProfile(long j, int i);

    public static native int getStreamSampleRate(long j, int i);

    public static native int getStreamType(long j, int i);

    public static native int[] getStreamTypes(long j);

    public static native int getStreamWidth(long j, int i);

    public static native boolean hasEmbeddedSubtitle(long j);

    public static native int height(long j);

    public static native int isInterlaced(long j);

    private static native void nativeClassInit();

    public static native long native_create(String str, boolean z);

    public static native void native_release(long j);

    public static native int rotation(long j);

    public static native int width(long j);
}
