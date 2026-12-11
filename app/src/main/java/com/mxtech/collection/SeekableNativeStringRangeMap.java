package com.mxtech.collection;

import com.mxtech.text.NativeString;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SeekableNativeStringRangeMap {
    private long _nativeContext;
    private final NativeString _sourceText;

    /* JADX INFO: renamed from: a */
    public final int f19640a;

    /* JADX INFO: renamed from: b */
    public final int f19641b;

    static {
        nativeClassInit();
    }

    public SeekableNativeStringRangeMap(NativeString nativeString) {
        this._sourceText = nativeString;
        native_create(-1, Integer.MAX_VALUE);
        this.f19640a = -1;
        this.f19641b = Integer.MAX_VALUE;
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

    public native Object get(int i, int i2);

    public native boolean isEmpty();

    public native int next();

    public native int previous();

    public native boolean seek(int i);
}
