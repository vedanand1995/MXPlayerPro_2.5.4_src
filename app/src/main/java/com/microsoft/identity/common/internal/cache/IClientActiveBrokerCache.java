package com.microsoft.identity.common.internal.cache;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IClientActiveBrokerCache extends IActiveBrokerCache {
    void setShouldUseAccountManagerForTheNextMilliseconds(long j);

    boolean shouldUseAccountManager();
}
