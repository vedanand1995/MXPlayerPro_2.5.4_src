package com.microsoft.identity.common.internal.telemetry;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import com.microsoft.identity.common.java.constants.SpotbugsWarning;
import com.microsoft.identity.common.java.telemetry.AbstractTelemetryContext;
import com.microsoft.identity.common.logging.Logger;
import edu.umd.cs.findbugs.annotations.SuppressFBWarnings;
import lombok.NonNull;
import p000.C1415R1;
import p000.C6995ca0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AndroidTelemetryContext extends AbstractTelemetryContext {
    private static final String TAG = "AndroidTelemetryContext";

    @SuppressFBWarnings(justification = "Lombok inserts nullchecks", value = {SpotbugsWarning.RCN_REDUNDANT_NULLCHECK_WOULD_HAVE_BEEN_A_NPE})
    public AndroidTelemetryContext(@NonNull Context context) {
        super(new AndroidTelemetryPropertiesCache(context));
        if (context == null) {
            throw new NullPointerException("context is marked non-null but is null");
        }
        addApplicationInfo(context);
        addDeviceInfo(Build.MANUFACTURER, Build.MODEL, Build.DEVICE);
        addOsInfo();
    }

    private void addApplicationInfo(@NonNull Context context) {
        String str;
        String string;
        if (context == null) {
            throw new NullPointerException("context is marked non-null but is null");
        }
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":addApplicationInfo");
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            long jM9507b = Build.VERSION.SDK_INT >= 28 ? C6995ca0.m9507b(packageInfo) : packageInfo.versionCode;
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            if (applicationInfo != null) {
                str = applicationInfo.packageName;
                int i = applicationInfo.labelRes;
                if (i == 0) {
                    CharSequence charSequence = applicationInfo.nonLocalizedLabel;
                    if (charSequence != null) {
                        string = charSequence.toString();
                    }
                } else {
                    string = context.getString(i);
                }
                super.addApplicationInfo(str, string, packageInfo.versionName, String.valueOf(jM9507b));
            }
            str = "";
            string = str;
            super.addApplicationInfo(str, string, packageInfo.versionName, String.valueOf(jM9507b));
        } catch (PackageManager.NameNotFoundException unused) {
            Logger.warn(strM4622h, "Unable to find the app's package name from PackageManager.");
        }
    }

    private void addOsInfo() {
        super.addOsInfo(com.microsoft.identity.common.java.telemetry.TelemetryEventStrings.C3508Os.OS_NAME, Build.VERSION.RELEASE);
        if (Build.VERSION.SDK_INT >= 23) {
            put(com.microsoft.identity.common.java.telemetry.TelemetryEventStrings.C3508Os.SECURITY_PATCH, Build.VERSION.SECURITY_PATCH);
        }
    }

    public void isNetworkConnected(boolean z) {
        put(com.microsoft.identity.common.java.telemetry.TelemetryEventStrings.Key.NETWORK_CONNECTION, String.valueOf(z));
    }

    public void isNetworkDisabledFromOptimizations(boolean z) {
        put(com.microsoft.identity.common.java.telemetry.TelemetryEventStrings.Key.POWER_OPTIMIZATION, String.valueOf(z));
    }
}
