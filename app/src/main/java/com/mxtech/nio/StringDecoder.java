package com.mxtech.nio;

import com.mxtech.text.NativeString;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class StringDecoder {
    private long _nativeContext;

    static {
        nativeClassInit();
    }

    public StringDecoder() {
        native_create(null);
    }

    public StringDecoder(String str) {
        native_create(str);
    }

    private native NativeString makeNativeString_();

    private static native void nativeClassInit();

    private native void native_create(String str);

    private native void native_release();

    /* JADX INFO: renamed from: a */
    public final NativeString m10832a() {
        int i = NativeString.f20897a;
        return makeNativeString_();
    }

    public native boolean decode(byte[] bArr);

    public native boolean decodeFile(String str);

    public final void finalize() throws Throwable {
        super.finalize();
        native_release();
    }

    public native String makeString();

    public native void trim();
}
