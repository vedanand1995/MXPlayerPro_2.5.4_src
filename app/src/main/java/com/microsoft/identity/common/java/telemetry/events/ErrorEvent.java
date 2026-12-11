package com.microsoft.identity.common.java.telemetry.events;

import com.microsoft.identity.common.java.exception.BaseException;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ErrorEvent extends BaseEvent {
    public static final String ERROR_TAG_PREFIX = "tag_";

    public ErrorEvent() {
        types(TelemetryEventStrings.EventType.ERROR_EVENT);
    }

    private String generateErrorTag(Exception exc, StackTraceElement stackTraceElement) {
        String string = exc.getClass().getSimpleName() + exc.getMessage() + stackTraceElement.getClassName() + stackTraceElement.getMethodName();
        if (exc instanceof BaseException) {
            StringBuilder sbM4623i = C1415R1.m4623i(string);
            sbM4623i.append(((BaseException) exc).getErrorCode());
            string = sbM4623i.toString();
        }
        return ERROR_TAG_PREFIX + (((long) string.hashCode()) + 2147483647L);
    }

    public ErrorEvent putException(Exception exc) {
        if (exc == null) {
            return this;
        }
        StackTraceElement[] stackTrace = exc.getStackTrace();
        if (stackTrace != null && stackTrace.length > 0) {
            StackTraceElement stackTraceElement = stackTrace[0];
            put(TelemetryEventStrings.Key.ERROR_TAG, generateErrorTag(exc, stackTraceElement));
            put(TelemetryEventStrings.Key.ERROR_LOCATION_CLASS_NAME, stackTraceElement.getClassName());
            put(TelemetryEventStrings.Key.ERROR_LOCATION_LINE_NUMBER, String.valueOf(stackTraceElement.getLineNumber()));
            put(TelemetryEventStrings.Key.ERROR_LOCATION_METHOD_NAME, stackTraceElement.getMethodName());
        }
        put(TelemetryEventStrings.Key.ERROR_CLASS_NAME, exc.getClass().getSimpleName());
        put(TelemetryEventStrings.Key.ERROR_DESCRIPTION, exc.getMessage());
        if (exc instanceof BaseException) {
            BaseException baseException = (BaseException) exc;
            if (baseException.getCause() != null) {
                put(TelemetryEventStrings.Key.ERROR_CLASS_NAME, baseException.getCause().getClass().getSimpleName());
            }
            put("Microsoft.MSAL.error_code", baseException.getErrorCode());
            put(TelemetryEventStrings.Key.SERVER_ERROR_CODE, baseException.getCliTelemErrorCode());
            put(TelemetryEventStrings.Key.SERVER_SUBERROR_CODE, baseException.getCliTelemSubErrorCode());
        }
        return this;
    }
}
