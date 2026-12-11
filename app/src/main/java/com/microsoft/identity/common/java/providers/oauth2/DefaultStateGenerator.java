package com.microsoft.identity.common.java.providers.oauth2;

import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.UUID;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DefaultStateGenerator implements IStateGenerator {
    @Override // com.microsoft.identity.common.java.providers.oauth2.IStateGenerator
    @NonNull
    public String generate() {
        return UUID.randomUUID().toString() + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + UUID.randomUUID().toString();
    }
}
