package com.mxtech.p013io;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CaseResolver {
    private long _nativeContext = native_init(0);

    static {
        nativeClassInit();
    }

    public CaseResolver() {
    }

    public CaseResolver(int i) {
    }

    private static native void nativeClassInit();

    private static native long native_init(int i);

    private static native void native_release(long j);

    private static native String resolve(long j, String str);

    /* JADX INFO: renamed from: a */
    public final String m10420a(String str) {
        return resolve(this._nativeContext, str);
    }

    public final void finalize() throws Throwable {
        native_release(this._nativeContext);
        super.finalize();
    }
}
