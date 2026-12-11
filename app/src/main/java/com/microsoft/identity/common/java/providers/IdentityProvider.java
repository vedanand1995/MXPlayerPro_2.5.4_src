package com.microsoft.identity.common.java.providers;

import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import com.microsoft.identity.common.java.providers.oauth2.OAuth2Configuration;
import com.microsoft.identity.common.java.providers.oauth2.OAuth2Strategy;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class IdentityProvider<T extends OAuth2Strategy, U extends OAuth2Configuration> {
    public abstract T createOAuth2Strategy(@NonNull U u, @NonNull IPlatformComponents iPlatformComponents);
}
