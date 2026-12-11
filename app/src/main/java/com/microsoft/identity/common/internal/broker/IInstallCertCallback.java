package com.microsoft.identity.common.internal.broker;

import com.microsoft.identity.common.java.exception.BaseException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IInstallCertCallback {
    void onError(BaseException baseException);

    void onSuccess(boolean z);
}
