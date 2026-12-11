package com.microsoft.identity.common.internal.broker.ipc;

import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.util.Base64;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.microsoft.identity.common.exception.BrokerCommunicationException;
import com.microsoft.identity.common.internal.util.ParcelableUtil;
import com.microsoft.identity.common.logging.Logger;
import java.util.Iterator;
import java.util.List;
import p000.C1415R1;
import p000.C4886m2;
import p000.C5046o0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ContentProviderStrategy extends AbstractIpcStrategyWithServiceValidation {
    private static final String TAG = "ContentProviderStrategy";
    private final Context mContext;

    public ContentProviderStrategy(Context context) {
        super(false);
        this.mContext = context;
    }

    public ContentProviderStrategy(Context context, boolean z) {
        super(z);
        this.mContext = context;
    }

    private String getContentProviderAuthority(String str) {
        return C5046o0.m14003f(str, ".microsoft.identity.broker");
    }

    private Uri getContentProviderURI(String str, String str2) {
        return Uri.parse(AuthenticationConstants.BrokerContentProvider.CONTENT_SCHEME + getContentProviderAuthority(str) + str2);
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.AbstractIpcStrategyWithServiceValidation
    public Bundle communicateToBrokerAfterValidation(BrokerOperationBundle brokerOperationBundle) throws BrokerCommunicationException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":communicateToBroker");
        StringBuilder sbM13771f = C4886m2.m13771f("Broker operation name: ", brokerOperationBundle.getOperation().name(), " brokerPackage: ");
        sbM13771f.append(brokerOperationBundle.getTargetBrokerAppPackageName());
        Logger.info(strM4622h, sbM13771f.toString());
        Uri contentProviderURI = getContentProviderURI(brokerOperationBundle.getTargetBrokerAppPackageName(), brokerOperationBundle.getContentProviderPath());
        Logger.info(strM4622h, "Request to BrokerContentProvider for uri path " + brokerOperationBundle.getContentProviderPath());
        Bundle bundle = brokerOperationBundle.getBundle();
        Cursor cursorQuery = this.mContext.getContentResolver().query(contentProviderURI, null, bundle != null ? Base64.encodeToString(ParcelableUtil.marshall(bundle), 0) : null, null, null);
        try {
            if (cursorQuery == null) {
                Logger.error(strM4622h, "Failed to get result from Broker Content Provider, cursor is null", null);
                throw new BrokerCommunicationException(BrokerCommunicationException.Category.CONNECTION_ERROR, getType(), "Failed to get result from Broker Content Provider, cursor is null", null);
            }
            try {
                Bundle extras = cursorQuery.getExtras();
                if (extras == null) {
                    Logger.error(strM4622h, "Received an empty bundle. This means the operation is not supported on the other side. If you're using a newer feature, please bump the minimum protocol version.", null);
                    throw new BrokerCommunicationException(BrokerCommunicationException.Category.OPERATION_NOT_SUPPORTED_ON_SERVER_SIDE, getType(), "Received an empty bundle. This means the operation is not supported on the other side. If you're using a newer feature, please bump the minimum protocol version.", null);
                }
                Logger.info(strM4622h, "Received successful result from Broker Content Provider.");
                cursorQuery.close();
                return extras;
            } catch (RuntimeException e) {
                Logger.error(strM4622h, "Failed to get result from Broker Content Provider", e);
                throw new BrokerCommunicationException(BrokerCommunicationException.Category.CONNECTION_ERROR, getType(), "Failed to get result from Broker Content Provider", null);
            }
        } catch (Throwable th) {
            cursorQuery.close();
            throw th;
        }
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy
    public IIpcStrategy.Type getType() {
        return IIpcStrategy.Type.CONTENT_PROVIDER;
    }

    @Override // com.microsoft.identity.common.internal.broker.ipc.AbstractIpcStrategyWithServiceValidation
    public boolean isSupportedByTargetedBroker(String str) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":isSupportedByTargetedBroker");
        String contentProviderAuthority = getContentProviderAuthority(str);
        List<ProviderInfo> listQueryContentProviders = this.mContext.getPackageManager().queryContentProviders((String) null, 0, 0);
        if (listQueryContentProviders == null) {
            Logger.error(strM4622h, "Content Provider not found.", null);
            return false;
        }
        Iterator<ProviderInfo> it = listQueryContentProviders.iterator();
        while (it.hasNext()) {
            String str2 = it.next().authority;
            if (str2 != null && str2.equals(contentProviderAuthority)) {
                return true;
            }
        }
        return false;
    }
}
