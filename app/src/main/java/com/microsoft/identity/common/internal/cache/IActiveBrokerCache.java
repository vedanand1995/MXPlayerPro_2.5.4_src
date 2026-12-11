package com.microsoft.identity.common.internal.cache;

import com.microsoft.identity.common.internal.broker.BrokerData;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IActiveBrokerCache {
    void clearCachedActiveBroker();

    BrokerData getCachedActiveBroker();

    void setCachedActiveBroker(BrokerData brokerData);
}
