package com.mxtech.collection;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SeekableMap<T> {
    private long _nativeContext;

    static {
        nativeClassInit();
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

    public native T get(int i);

    public native boolean isEmpty();

    public native int next();

    public native int previous();

    public native T put(int i, T t);

    public native boolean seek(int i);

    public native int size();
}
