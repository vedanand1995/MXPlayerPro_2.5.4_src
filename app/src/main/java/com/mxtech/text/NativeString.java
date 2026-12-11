package com.mxtech.text;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NativeString {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20897a = 0;
    private final long _nativeContext;

    static {
        nativeClassInit();
    }

    private NativeString(long j) {
        this._nativeContext = j;
    }

    private static native void nativeClassInit();

    private native void native_release();

    public final void finalize() throws Throwable {
        super.finalize();
        native_release();
    }

    public native String get(long j);

    public native String get(long j, int i);

    public native String getNormalized(long j);

    public native int length();

    public native boolean startsWith(String str);

    public native boolean startsWithIgnoreCase(String str);
}
