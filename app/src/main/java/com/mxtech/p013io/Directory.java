package com.mxtech.p013io;

import java.io.IOException;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Directory {
    private long _nativeContext;

    static {
        nativeClassInit();
    }

    public Directory(String str) throws IOException {
        if (str != null) {
            native_init(str);
        } else {
            SF0.m4864m(new NullPointerException("Path is null."));
            throw new IOException("path is null.");
        }
    }

    private static native void nativeClassInit();

    private native void native_init(String str);

    public native void close();

    public native boolean isDirectory();

    public native boolean isFile();

    public native String next();

    public native String nextDirectory();

    public native String nextFile();

    public native String nextFilename();

    public native String nextName();

    public native void rewind();

    public native int type();
}
