package com.microsoft.identity.common.java.telemetry;

import java.io.Serializable;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TelemetryConfiguration implements Serializable {
    private static final long serialVersionUID = 4048693049821792485L;

    @InterfaceC8676zn0("pii_enabled")
    private boolean mPiiEnabled = false;

    @InterfaceC8676zn0(SerializedNames.NOTIFY_ON_FAILTURE_ONLY)
    private boolean mNotifyOnFailureOnly = true;

    @InterfaceC8676zn0(SerializedNames.DEBUG_ENABLED)
    private boolean mDebugEnabled = false;

    public static final class SerializedNames {
        public static final String DEBUG_ENABLED = "debug_enabled";
        public static final String NOTIFY_ON_FAILTURE_ONLY = "notify_on_failure_only";
        public static final String PII_ENABLED = "pii_enabled";
    }

    public boolean isDebugEnabled() {
        return this.mDebugEnabled;
    }

    public boolean isPiiEnabled() {
        return this.mPiiEnabled;
    }

    public void setDebugEnabled(boolean z) {
        this.mDebugEnabled = z;
    }

    public void setNotifyOnFailureOnly(boolean z) {
        this.mNotifyOnFailureOnly = z;
    }

    public void setPiiEnabled(boolean z) {
        this.mPiiEnabled = z;
    }

    public boolean shouldNotifyOnFailureOnly() {
        return this.mNotifyOnFailureOnly;
    }
}
