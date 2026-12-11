package com.microsoft.identity.common.java.registry;

import com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl;
import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import com.microsoft.identity.common.java.logging.Logger;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;
import lombok.NonNull;
import p000.C0800Jp;
import p000.C1415R1;
import p000.C6230Dz0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DefaultBrokerApplicationRegistry extends NameValueStorageFileManagerSimpleCacheImpl<BrokerApplicationRegistryData> implements IBrokerApplicationRegistry {
    private static final String DEFAULT_APP_REGISTRY_CACHE_NAME = "com.microsoft.identity.app-registry";
    private static final String KEY_APP_REGISTRY = "app-registry";
    private static final String TAG = "DefaultBrokerApplicationRegistry";

    public DefaultBrokerApplicationRegistry(@NonNull IPlatformComponents iPlatformComponents) {
        super(iPlatformComponents, DEFAULT_APP_REGISTRY_CACHE_NAME, KEY_APP_REGISTRY);
        if (iPlatformComponents == null) {
            throw new NullPointerException("context is marked non-null but is null");
        }
    }

    @Override // com.microsoft.identity.common.java.cache.IListTypeToken
    public Type getListTypeToken() {
        return C6230Dz0.m1472a(List.class, BrokerApplicationRegistryData.class).f1859b;
    }

    @Override // com.microsoft.identity.common.java.registry.IBrokerApplicationRegistry
    public BrokerApplicationRegistryData getMetadata(@NonNull String str, @Nullable String str2, int i) {
        BrokerApplicationRegistryData next2;
        if (str == null) {
            throw new NullPointerException("clientId is marked non-null but is null");
        }
        Iterator<BrokerApplicationRegistryData> it = getAll().iterator();
        while (true) {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
            if (str.equals(next2.getClientId()) && i == next2.getUid() && (str2 == null || str2.equals(next2.getEnvironment()))) {
                Logger.verbose(TAG + next2, "Metadata located.");
                break;
            }
        }
        if (next2 == null) {
            Logger.warn(C1415R1.m4622h(new StringBuilder(), TAG, ":getMetadata"), C0800Jp.m2975e("Metadata could not be found for clientId, environment: [", str, ", ", str2, "]"));
        }
        return next2;
    }
}
