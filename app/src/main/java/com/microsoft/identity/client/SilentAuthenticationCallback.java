package com.microsoft.identity.client;

import com.microsoft.identity.client.exception.MsalException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface SilentAuthenticationCallback {
    void onError(MsalException msalException);

    void onSuccess(IAuthenticationResult iAuthenticationResult);
}
