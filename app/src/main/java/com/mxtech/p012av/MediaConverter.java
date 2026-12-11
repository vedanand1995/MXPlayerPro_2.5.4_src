package com.mxtech.p012av;

import p000.C1634Tq;
import p000.C8133sA0;
import p000.InterfaceC0510GD;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaConverter {
    public static final Companion Companion;
    private final InterfaceC0510GD<Integer, C8133sA0> progress;
    private long ptr;
    private boolean stopped;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void nativeInitClass() {
            MediaConverter.nativeInitClass();
        }
    }

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        companion.nativeInitClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MediaConverter(String str, String str2, String str3, InterfaceC0510GD<? super Integer, C8133sA0> interfaceC0510GD) {
        this.progress = interfaceC0510GD;
        this.ptr = nativeInit(str, str2, str3);
    }

    private final native String nativeConvert(long j);

    private final native long nativeInit(String str, String str2, String str3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void nativeInitClass();

    private final native void nativeRelease(long j);

    private final native void nativeStop(long j);

    public final String convert() {
        return nativeConvert(this.ptr);
    }

    public final boolean getStopped() {
        return this.stopped;
    }

    public final void onProgress(int i) {
        this.progress.invoke(Integer.valueOf(i));
    }

    public final void release() {
        long j = this.ptr;
        if (j == 0) {
            return;
        }
        nativeRelease(j);
        this.ptr = 0L;
    }

    public final void setStopped(boolean z) {
        this.stopped = z;
    }

    public final void stop() {
        nativeStop(this.ptr);
    }
}
