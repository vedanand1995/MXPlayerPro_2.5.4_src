package com.microsoft.identity.common.adal.internal;

import android.annotation.TargetApi;
import android.app.usage.UsageStatsManager;
import android.content.Context;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class UsageStatsManagerWrapper {
    private static UsageStatsManagerWrapper sInstance;

    public static synchronized UsageStatsManagerWrapper getInstance() {
        try {
            if (sInstance == null) {
                sInstance = new UsageStatsManagerWrapper();
            }
        } catch (Throwable th) {
            throw th;
        }
        return sInstance;
    }

    public static synchronized void setInstance(UsageStatsManagerWrapper usageStatsManagerWrapper) {
        sInstance = usageStatsManagerWrapper;
    }

    @TargetApi(23)
    public boolean isAppInactive(Context context) {
        return ((UsageStatsManager) context.getSystemService("usagestats")).isAppInactive(context.getPackageName());
    }
}
