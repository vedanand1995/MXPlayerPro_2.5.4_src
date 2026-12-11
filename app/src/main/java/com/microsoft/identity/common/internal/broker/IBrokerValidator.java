package com.microsoft.identity.common.internal.broker;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IBrokerValidator {
    boolean isSignedByKnownKeys(BrokerData brokerData);

    boolean isValidBrokerPackage(String str);
}
