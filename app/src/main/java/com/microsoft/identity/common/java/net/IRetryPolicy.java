package com.microsoft.identity.common.java.net;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IRetryPolicy<T> {
    T attempt(Callable<T> callable);
}
