package com.microsoft.identity.common.logging;

import android.os.Build;
import android.util.Log;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Logger {
    private static final String ANDROID_EXTERNAL_LOGGER_IDENTIFIER = "ANDROID_EXTERNAL_LOGGER";
    private static final String ANDROID_LOGCAT_LOGGER_IDENTIFIER = "ANDROID_LOGCAT_LOGGER";
    private static final Logger INSTANCE = new Logger();
    private static boolean sAllowLogcat = false;

    /* JADX INFO: renamed from: com.microsoft.identity.common.logging.Logger$3 */
    public static /* synthetic */ class C35163 {

        /* JADX INFO: renamed from: $SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel */
        static final /* synthetic */ int[] f19558x8dd05ff9;
        static final /* synthetic */ int[] $SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel;

        static {
            int[] iArr = new int[com.microsoft.identity.common.java.logging.Logger.LogLevel.values().length];
            f19558x8dd05ff9 = iArr;
            try {
                iArr[com.microsoft.identity.common.java.logging.Logger.LogLevel.INFO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f19558x8dd05ff9[com.microsoft.identity.common.java.logging.Logger.LogLevel.WARN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f19558x8dd05ff9[com.microsoft.identity.common.java.logging.Logger.LogLevel.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f19558x8dd05ff9[com.microsoft.identity.common.java.logging.Logger.LogLevel.VERBOSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[LogLevel.values().length];
            $SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel = iArr2;
            try {
                iArr2[LogLevel.INFO.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel[LogLevel.WARN.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel[LogLevel.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public enum LogLevel {
        ERROR,
        WARN,
        INFO,
        VERBOSE;

        /* JADX INFO: Access modifiers changed from: private */
        public static LogLevel convertFromJavaLogLevel(com.microsoft.identity.common.java.logging.Logger.LogLevel logLevel) {
            int i = C35163.f19558x8dd05ff9[logLevel.ordinal()];
            if (i == 1) {
                return INFO;
            }
            if (i != 2) {
                return i != 3 ? VERBOSE : ERROR;
            }
            return WARN;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public com.microsoft.identity.common.java.logging.Logger.LogLevel convertToJavaLogLevel() {
            int i = C35163.$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel[ordinal()];
            if (i == 1) {
                return com.microsoft.identity.common.java.logging.Logger.LogLevel.INFO;
            }
            if (i != 2) {
                return i != 3 ? com.microsoft.identity.common.java.logging.Logger.LogLevel.VERBOSE : com.microsoft.identity.common.java.logging.Logger.LogLevel.ERROR;
            }
            return com.microsoft.identity.common.java.logging.Logger.LogLevel.WARN;
        }
    }

    static {
        setAndroidLogger();
    }

    public static void error(String str, String str2, String str3, Throwable th) {
        com.microsoft.identity.common.java.logging.Logger.error(str, str2, str3, th);
    }

    public static void error(String str, String str2, Throwable th) {
        com.microsoft.identity.common.java.logging.Logger.error(str, str2, th);
    }

    public static void errorPII(String str, String str2, String str3, Throwable th) {
        com.microsoft.identity.common.java.logging.Logger.errorPII(str, str2, str3, th);
    }

    public static void errorPII(String str, String str2, Throwable th) {
        com.microsoft.identity.common.java.logging.Logger.errorPII(str, str2, th);
    }

    public static boolean getAllowLogcat() {
        return sAllowLogcat;
    }

    public static boolean getAllowPii() {
        return com.microsoft.identity.common.java.logging.Logger.isAllowPii();
    }

    public static String getDiagnosticContextMetadata() {
        return com.microsoft.identity.common.java.logging.Logger.getDiagnosticContextMetadata();
    }

    public static Logger getInstance() {
        return INSTANCE;
    }

    public static void info(String str, String str2) {
        com.microsoft.identity.common.java.logging.Logger.info(str, str2);
    }

    public static void info(String str, String str2, String str3) {
        com.microsoft.identity.common.java.logging.Logger.info(str, str2, str3);
    }

    public static void infoPII(String str, String str2) {
        com.microsoft.identity.common.java.logging.Logger.infoPII(str, str2);
    }

    public static void infoPII(String str, String str2, String str3) {
        com.microsoft.identity.common.java.logging.Logger.infoPII(str, str2, str3);
    }

    public static void setAllowLogcat(boolean z) {
        sAllowLogcat = z;
    }

    public static void setAllowPii(boolean z) {
        com.microsoft.identity.common.java.logging.Logger.setAllowPii(z);
    }

    public static void setAndroidLogger() {
        com.microsoft.identity.common.java.logging.Logger.setLogger(ANDROID_LOGCAT_LOGGER_IDENTIFIER, new com.microsoft.identity.common.java.logging.ILoggerCallback() { // from class: com.microsoft.identity.common.logging.Logger.1
            @Override // com.microsoft.identity.common.java.logging.ILoggerCallback
            public void log(String str, com.microsoft.identity.common.java.logging.Logger.LogLevel logLevel, String str2, boolean z) {
                if (Logger.sAllowLogcat) {
                    int i = C35163.f19558x8dd05ff9[logLevel.ordinal()];
                    if (i == 1) {
                        Log.i(str, str2);
                        return;
                    }
                    if (i == 2) {
                        Log.w(str, str2);
                    } else if (i == 3) {
                        Log.e(str, str2);
                    } else {
                        if (i != 4) {
                            return;
                        }
                        Log.v(str, str2);
                    }
                }
            }
        });
        com.microsoft.identity.common.java.logging.Logger.setPlatformString("Android " + Build.VERSION.SDK_INT);
    }

    public static void verbose(String str, String str2) {
        com.microsoft.identity.common.java.logging.Logger.verbose(str, str2);
    }

    public static void verbose(String str, String str2, String str3) {
        com.microsoft.identity.common.java.logging.Logger.verbose(str, str2, str3);
    }

    public static void verbosePII(String str, String str2) {
        com.microsoft.identity.common.java.logging.Logger.verbosePII(str, str2);
    }

    public static void verbosePII(String str, String str2, String str3) {
        com.microsoft.identity.common.java.logging.Logger.verbosePII(str, str2, str3);
    }

    public static void warn(String str, String str2) {
        com.microsoft.identity.common.java.logging.Logger.warn(str, str2);
    }

    public static void warn(String str, String str2, String str3) {
        com.microsoft.identity.common.java.logging.Logger.warn(str, str2, str3);
    }

    public static void warnPII(String str, String str2) {
        com.microsoft.identity.common.java.logging.Logger.warnPII(str, str2);
    }

    public static void warnPII(String str, String str2, String str3) {
        com.microsoft.identity.common.java.logging.Logger.warnPII(str, str2, str3);
    }

    public void setExternalLogger(final ILoggerCallback iLoggerCallback) {
        com.microsoft.identity.common.java.logging.Logger.setLogger(ANDROID_EXTERNAL_LOGGER_IDENTIFIER, new com.microsoft.identity.common.java.logging.ILoggerCallback() { // from class: com.microsoft.identity.common.logging.Logger.2
            @Override // com.microsoft.identity.common.java.logging.ILoggerCallback
            public void log(String str, com.microsoft.identity.common.java.logging.Logger.LogLevel logLevel, String str2, boolean z) {
                iLoggerCallback.log(str, LogLevel.convertFromJavaLogLevel(logLevel), str2, z);
            }
        });
    }

    public void setLogLevel(LogLevel logLevel) {
        com.microsoft.identity.common.java.logging.Logger.setLogLevel(logLevel.convertToJavaLogLevel());
    }
}
