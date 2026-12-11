package com.microsoft.identity.common.java.jwt;

import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IJwtRequestSigner {
    @NonNull
    String getSignedJwt(@NonNull JwtRequestBody jwtRequestBody);
}
