package com.microsoft.identity.common.java.telemetry.events;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ContentProviderCallEvent extends BaseEvent {
    public ContentProviderCallEvent(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("contentUri is marked non-null but is null");
        }
        types(TelemetryEventStrings.EventType.CONTENT_PROVIDER_EVENT);
        names(TelemetryEventStrings.Event.CONTENT_PROVIDER_CALL_EVENT);
        put(TelemetryEventStrings.Key.CONTENT_PROVIDER_URI, str);
    }
}
