package com.mxtech.videoplayer.mxtransfer.core.next;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class SenderTransportExceptionSizeError extends Exception {
    public SenderTransportExceptionSizeError(long j, long j2, long j3, long j4) {
        super("send size incorrect: fileSize: " + j + " pos: " + j2 + " data: " + j3 + " sent: " + j4);
    }
}
