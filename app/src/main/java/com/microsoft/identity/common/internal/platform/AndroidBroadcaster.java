package com.microsoft.identity.common.internal.platform;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.microsoft.identity.common.java.util.IBroadcaster;
import com.microsoft.identity.common.java.util.ported.PropertyBag;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AndroidBroadcaster implements IBroadcaster {

    @NonNull
    private final Context mContext;

    public AndroidBroadcaster(@NonNull Context context) {
        if (context == null) {
            throw new NullPointerException("mContext is marked non-null but is null");
        }
        this.mContext = context;
    }

    @Override // com.microsoft.identity.common.java.util.IBroadcaster
    public void sendBroadcast(@NonNull String str, PropertyBag propertyBag) {
        if (str == null) {
            throw new NullPointerException("broadcastId is marked non-null but is null");
        }
        Intent intent = new Intent();
        intent.setAction(str);
        if (propertyBag != null) {
            for (String str2 : propertyBag.keySet()) {
                intent.putExtra(str2, (Parcelable[]) propertyBag.get(str2));
            }
        }
        this.mContext.sendBroadcast(intent);
    }
}
