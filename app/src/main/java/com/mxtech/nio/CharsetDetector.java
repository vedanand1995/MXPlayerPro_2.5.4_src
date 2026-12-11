package com.mxtech.nio;

import com.mxtech.text.NativeString;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CharsetDetector {

    /* JADX INFO: renamed from: a */
    public static final int f20546a;

    /* JADX INFO: renamed from: b */
    public static final int f20547b;
    private long _nativeContext;

    static {
        nativeClassInit();
        f20546a = 1;
        f20547b = 2;
    }

    public CharsetDetector() {
        native_create();
    }

    private native NativeString makeNativeString_();

    private static native void nativeClassInit();

    private native void native_create();

    private native void native_release();

    /* JADX INFO: renamed from: a */
    public final NativeString m10831a() {
        int i = NativeString.f20897a;
        return makeNativeString_();
    }

    public native boolean detect(byte[] bArr, int i);

    public native boolean detectFile(String str, int i);

    public final void finalize() throws Throwable {
        super.finalize();
        native_release();
    }

    public native String makeString();

    public native void trim();
}
