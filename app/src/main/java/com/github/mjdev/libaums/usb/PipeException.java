package com.github.mjdev.libaums.usb;

import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PipeException extends IOException {
    public PipeException() {
        super("EPIPE, endpoint seems to be stalled");
    }
}
