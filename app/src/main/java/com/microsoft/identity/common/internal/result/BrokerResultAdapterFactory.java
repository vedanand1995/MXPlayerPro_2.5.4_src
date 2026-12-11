package com.microsoft.identity.common.internal.result;

import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.request.SdkType;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BrokerResultAdapterFactory {
    public static IBrokerResultAdapter getBrokerResultAdapter(SdkType sdkType) {
        if (sdkType == SdkType.ADAL) {
            Logger.verbose("BrokerResultAdapterFactory", "Using AdalBrokerResultAdapter");
            return new AdalBrokerResultAdapter();
        }
        Logger.verbose("BrokerResultAdapterFactory", "Using MsalBrokerResultAdapter");
        return new MsalBrokerResultAdapter();
    }
}
