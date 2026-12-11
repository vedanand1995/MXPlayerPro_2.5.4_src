package com.microsoft.identity.common.java.commands.parameters;

import com.microsoft.identity.common.java.broker.IBrokerAccount;
import com.microsoft.identity.common.java.request.BrokerRequestType;
import edu.umd.cs.findbugs.annotations.Nullable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IBrokerTokenCommandParameters {
    IBrokerAccount getBrokerAccount();

    String getBrokerVersion();

    String getCallerAppVersion();

    String getCallerPackageName();

    int getCallerUid();

    String getHomeAccountId();

    @Nullable
    String getHomeTenantId();

    String getLocalAccountId();

    String getNegotiatedBrokerProtocolVersion();

    BrokerRequestType getRequestType();

    boolean isRequestFromBroker();
}
