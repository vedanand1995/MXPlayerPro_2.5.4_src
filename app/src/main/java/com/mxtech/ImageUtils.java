package com.mxtech;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ImageUtils {
    static {
        nativeClassInit();
    }

    public static native boolean isBitmapBlanc(Bitmap bitmap);

    private static native void nativeClassInit();
}
