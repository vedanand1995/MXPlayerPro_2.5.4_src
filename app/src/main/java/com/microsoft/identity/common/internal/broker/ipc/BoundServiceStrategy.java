package com.microsoft.identity.common.internal.broker.ipc;

import android.os.Bundle;
import android.os.IInterface;
import android.os.RemoteException;
import com.microsoft.identity.common.exception.BrokerCommunicationException;
import com.microsoft.identity.common.internal.broker.BoundServiceClient;
import com.microsoft.identity.common.logging.Logger;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import p000.C1415R1;
import p000.C4886m2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BoundServiceStrategy<T extends IInterface> extends AbstractIpcStrategyWithServiceValidation {
    private static final String TAG = "BoundServiceStrategy";
    private final BoundServiceClient<T> mClient;

    public BoundServiceStrategy(BoundServiceClient<T> boundServiceClient) {
        super(false);
        this.mClient = boundServiceClient;
    }

    public BoundServiceStrategy(BoundServiceClient<T> boundServiceClient, boolean z) {
        super(z);
        this.mClient = boundServiceClient;
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.AbstractIpcStrategyWithServiceValidation
    public Bundle communicateToBrokerAfterValidation(BrokerOperationBundle brokerOperationBundle) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":communicateToBroker");
        StringBuilder sbM13771f = C4886m2.m13771f("Broker operation: ", brokerOperationBundle.getOperation().name(), " brokerPackage: ");
        sbM13771f.append(brokerOperationBundle.getTargetBrokerAppPackageName());
        Logger.info(strM4622h, sbM13771f.toString());
        try {
            try {
                Bundle bundlePerformOperation = this.mClient.performOperation(brokerOperationBundle);
                this.mClient.disconnect();
                return bundlePerformOperation;
            } catch (Throwable th) {
                this.mClient.disconnect();
                throw th;
            }
        } catch (RemoteException | InterruptedException | RuntimeException | ExecutionException | TimeoutException e) {
            String strConcat = "Error occurred while awaiting (get) return of bound Service with ".concat(this.mClient.getClass().getSimpleName());
            Logger.error(strM4622h, strConcat, e);
            throw new BrokerCommunicationException(BrokerCommunicationException.Category.CONNECTION_ERROR, getType(), strConcat, e);
        }
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy
    public IIpcStrategy.Type getType() {
        return IIpcStrategy.Type.BOUND_SERVICE;
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.AbstractIpcStrategyWithServiceValidation
    public boolean isSupportedByTargetedBroker(String str) {
        return this.mClient.isBoundServiceSupported(str);
    }
}
