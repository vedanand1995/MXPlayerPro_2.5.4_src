package com.microsoft.identity.common.java.eststelemetry;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.microsoft.identity.common.java.util.StringUtil;
import edu.umd.cs.findbugs.annotations.Nullable;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TelemetryUtils {
    public static boolean getBooleanFromString(@Nullable String str) {
        return str != null && str.equals("1");
    }

    @NonNull
    public static String getSchemaCompliantString(String str) {
        if (StringUtil.isNullOrEmpty(str)) {
            return "";
        }
        if (str.equals(TelemetryEventStrings.Value.TRUE)) {
            return "1";
        }
        return str.equals(TelemetryEventStrings.Value.FALSE) ? SchemaConstants.Value.FALSE : str;
    }

    public static String getSchemaCompliantStringFromBoolean(boolean z) {
        return z ? "1" : SchemaConstants.Value.FALSE;
    }
}
