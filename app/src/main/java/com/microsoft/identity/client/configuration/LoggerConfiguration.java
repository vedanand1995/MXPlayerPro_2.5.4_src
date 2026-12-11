package com.microsoft.identity.client.configuration;

import com.microsoft.identity.client.Logger;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LoggerConfiguration {

    @InterfaceC8676zn0(SerializedNames.LOG_LEVEL)
    private Logger.LogLevel mLogLevel;

    @InterfaceC8676zn0(SerializedNames.LOGCAT_ENABLED)
    private boolean mLogcatEnabled;

    @InterfaceC8676zn0("pii_enabled")
    private boolean mPiiEnabled;

    public static final class SerializedNames {
        public static final String LOGCAT_ENABLED = "logcat_enabled";
        public static final String LOG_LEVEL = "log_level";
        public static final String PII_ENABLED = "pii_enabled";
    }

    public Logger.LogLevel getLogLevel() {
        return this.mLogLevel;
    }

    public boolean isLogcatEnabled() {
        return this.mLogcatEnabled;
    }

    public boolean isPiiEnabled() {
        return this.mPiiEnabled;
    }
}
