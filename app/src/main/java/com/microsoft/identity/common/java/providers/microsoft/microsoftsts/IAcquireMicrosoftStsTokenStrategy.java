package com.microsoft.identity.common.java.providers.microsoft.microsoftsts;

import com.microsoft.identity.common.java.commands.parameters.TokenCommandParameters;
import com.microsoft.identity.common.java.providers.oauth2.TokenResult;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IAcquireMicrosoftStsTokenStrategy<T extends TokenCommandParameters> {
    @NonNull
    TokenResult acquireToken(@NonNull MicrosoftStsTokenRequest microsoftStsTokenRequest);

    @NonNull
    MicrosoftStsTokenRequest createTokenRequest(@NonNull T t);
}
