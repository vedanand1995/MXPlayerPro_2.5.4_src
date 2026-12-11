package com.microsoft.identity.common.internal.broker.ipc;

import android.os.Bundle;
import com.microsoft.identity.common.exception.BrokerCommunicationException;
import com.microsoft.identity.common.logging.Logger;
import p000.C1415R1;
import p000.C1634Tq;
import p000.C6161Bi0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractIpcStrategyWithServiceValidation implements IIpcStrategy {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = C6161Bi0.m703a(AbstractIpcStrategyWithServiceValidation.class).m9528c();
    private final boolean shouldBypassSupportValidation;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final String getTAG() {
            return AbstractIpcStrategyWithServiceValidation.TAG;
        }
    }

    public AbstractIpcStrategyWithServiceValidation() {
        this(false, 1, null);
    }

    public AbstractIpcStrategyWithServiceValidation(boolean z) {
        this.shouldBypassSupportValidation = z;
    }

    public /* synthetic */ AbstractIpcStrategyWithServiceValidation(boolean z, int i, C1634Tq c1634Tq) {
        this((i & 1) != 0 ? false : z);
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy
    public Bundle communicateToBroker(BrokerOperationBundle brokerOperationBundle) throws BrokerCommunicationException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":communicateToBroker");
        if (this.shouldBypassSupportValidation || isSupportedByTargetedBroker(brokerOperationBundle.targetBrokerAppPackageName)) {
            return communicateToBrokerAfterValidation(brokerOperationBundle);
        }
        String str = "Operation " + getType() + " is not supported on " + brokerOperationBundle.targetBrokerAppPackageName;
        Logger.info(strM4622h, str);
        throw new BrokerCommunicationException(BrokerCommunicationException.Category.OPERATION_NOT_SUPPORTED_ON_SERVER_SIDE, getType(), str, null);
    }

    public abstract Bundle communicateToBrokerAfterValidation(BrokerOperationBundle brokerOperationBundle);

    public abstract boolean isSupportedByTargetedBroker(String str);
}
