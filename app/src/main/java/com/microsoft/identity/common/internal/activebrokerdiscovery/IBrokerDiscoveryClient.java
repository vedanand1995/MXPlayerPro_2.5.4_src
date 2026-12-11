package com.microsoft.identity.common.internal.activebrokerdiscovery;

import com.microsoft.identity.common.internal.broker.BrokerData;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IBrokerDiscoveryClient {

    public static final class DefaultImpls {
        public static /* synthetic */ BrokerData getActiveBroker$default(IBrokerDiscoveryClient iBrokerDiscoveryClient, boolean z, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getActiveBroker");
            }
            if ((i & 1) != 0) {
                z = false;
            }
            return iBrokerDiscoveryClient.getActiveBroker(z);
        }
    }

    BrokerData getActiveBroker(boolean z);
}
