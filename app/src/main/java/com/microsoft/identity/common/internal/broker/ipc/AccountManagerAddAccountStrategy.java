package com.microsoft.identity.common.internal.broker.ipc;

import android.accounts.AccountManager;
import android.accounts.AccountManagerFuture;
import android.accounts.AuthenticatorException;
import android.accounts.OperationCanceledException;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import com.microsoft.identity.common.exception.BrokerCommunicationException;
import com.microsoft.identity.common.internal.util.ProcessUtil;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.logging.Logger;
import java.io.IOException;
import p000.C1415R1;
import p000.C4886m2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"MissingPermission"})
public class AccountManagerAddAccountStrategy implements IIpcStrategy {
    private static final String TAG = "AccountManagerAddAccountStrategy";
    private final Context mContext;

    public AccountManagerAddAccountStrategy(Context context) {
        this.mContext = context;
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy
    public Bundle communicateToBroker(BrokerOperationBundle brokerOperationBundle) throws BrokerCommunicationException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":communicateToBroker");
        StringBuilder sbM13771f = C4886m2.m13771f("Broker operation: ", brokerOperationBundle.getOperation().name(), " brokerPackage: ");
        sbM13771f.append(brokerOperationBundle.getTargetBrokerAppPackageName());
        Logger.info(strM4622h, sbM13771f.toString());
        try {
            AccountManagerFuture<Bundle> accountManagerFutureAddAccount = AccountManager.get(this.mContext).addAccount(AuthenticationConstants.Broker.BROKER_ACCOUNT_TYPE, com.microsoft.identity.common.adal.internal.AuthenticationConstants.Broker.AUTHTOKEN_TYPE, null, brokerOperationBundle.getAccountManagerBundle(), null, null, ProcessUtil.getPreferredHandler());
            Logger.verbose(strM4622h, "Received result from broker");
            return accountManagerFutureAddAccount.getResult();
        } catch (AuthenticatorException | OperationCanceledException | IOException e) {
            Logger.error(strM4622h, e.getMessage(), e);
            throw new BrokerCommunicationException(BrokerCommunicationException.Category.CONNECTION_ERROR, getType(), "Failed to connect to AccountManager", e);
        }
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy
    public IIpcStrategy.Type getType() {
        return IIpcStrategy.Type.ACCOUNT_MANAGER_ADD_ACCOUNT;
    }
}
