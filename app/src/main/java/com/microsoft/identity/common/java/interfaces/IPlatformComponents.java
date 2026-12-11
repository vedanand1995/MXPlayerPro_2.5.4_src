package com.microsoft.identity.common.java.interfaces;

import com.microsoft.identity.common.java.providers.oauth2.IStateGenerator;
import com.microsoft.identity.common.java.strategies.IAuthorizationStrategyFactory;
import com.microsoft.identity.common.java.util.IBroadcaster;
import com.microsoft.identity.common.java.util.IClockSkewManager;
import com.microsoft.identity.common.java.util.IPlatformUtil;
import edu.umd.cs.findbugs.annotations.Nullable;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IPlatformComponents extends IPopManagerSupplier {
    @Nullable
    IAuthorizationStrategyFactory getAuthorizationStrategyFactory();

    @NonNull
    IBroadcaster getBroadcaster();

    @NonNull
    IClockSkewManager getClockSkewManager();

    @NonNull
    IHttpClientWrapper getHttpClientWrapper();

    @NonNull
    IPlatformUtil getPlatformUtil();

    @Nullable
    IStateGenerator getStateGenerator();

    @NonNull
    IStorageSupplier getStorageSupplier();
}
