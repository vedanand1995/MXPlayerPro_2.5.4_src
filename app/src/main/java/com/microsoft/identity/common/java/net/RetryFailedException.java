package com.microsoft.identity.common.java.net;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class RetryFailedException extends RuntimeException {
    private static final long serialVersionUID = 3344864538063263545L;

    public RetryFailedException(Exception exc) {
        super(exc);
    }
}
