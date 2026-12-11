package com.mxtech.collection;

import com.mxtech.text.NativeString;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SeekableNativeStringMap {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f19639a = 0;
    private long _nativeContext;
    private final NativeString _sourceText;

    static {
        nativeClassInit();
    }

    public SeekableNativeStringMap(NativeString nativeString) {
        this._sourceText = nativeString;
        native_create(-1, Integer.MAX_VALUE);
    }

    private SeekableNativeStringMap(NativeString nativeString, long j) {
        this._sourceText = nativeString;
        this._nativeContext = j;
    }

    private static native void nativeClassInit();

    private native void native_create(int i, int i2);

    private native void native_destroy();

    public native int begin();

    public native int end();

    public final void finalize() throws Throwable {
        native_destroy();
        super.finalize();
    }

    public native String get(int i, int i2);

    public native boolean isEmpty();

    public native int next();

    public native int previous();

    public native boolean seek(int i);
}
