package com.dropbox.core;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RetryException extends DbxException {
    public RetryException(long j, TimeUnit timeUnit) {
        super(null);
        timeUnit.toMillis(j);
    }
}
