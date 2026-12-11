package com.microsoft.identity.common.java.p011ui.webview.authorization;

import com.microsoft.identity.common.java.providers.RawAuthorizationResult;
import edu.umd.cs.findbugs.annotations.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IAuthorizationCompletionCallback {
    void onChallengeResponseReceived(@NonNull RawAuthorizationResult rawAuthorizationResult);

    void setPKeyAuthStatus(boolean z);
}
