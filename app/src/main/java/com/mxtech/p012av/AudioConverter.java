package com.mxtech.p012av;

import androidx.annotation.Keep;
import p000.C1634Tq;
import p000.C8133sA0;
import p000.InterfaceC0510GD;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AudioConverter {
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
            AudioConverter.nativeInitClass();
        }
    }

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        companion.nativeInitClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AudioConverter(String str, String str2, String str3, InterfaceC0510GD<? super Integer, C8133sA0> interfaceC0510GD) {
        this.progress = interfaceC0510GD;
        this.ptr = nativeInit(str, str2, str3);
    }

    private final native String nativeConvert(long j, int i);

    public static /* synthetic */ String nativeConvert$default(AudioConverter audioConverter, long j, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return audioConverter.nativeConvert(j, i);
    }

    private final native long nativeInit(String str, String str2, String str3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void nativeInitClass();

    private final native void nativeRelease(long j);

    private final native void nativeStop(long j);

    public final String convert(int i) {
        return nativeConvert(this.ptr, i);
    }

    public final boolean getStopped() {
        return this.stopped;
    }

    @Keep
    public final void onProgress(int i) {
        try {
            this.progress.invoke(Integer.valueOf(i));
        } catch (Exception unused) {
        }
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
