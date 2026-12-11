package com.mxtech.subtitle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SubtitleConverter {
    static {
        nativeClassInit();
    }

    public static native boolean convert(String str, String str2);

    public static native boolean convert(int[] iArr, int[] iArr2, String[] strArr, String str);

    private static native void nativeClassInit();
}
