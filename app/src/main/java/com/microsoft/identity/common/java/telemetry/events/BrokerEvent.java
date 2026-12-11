package com.microsoft.identity.common.java.telemetry.events;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BrokerEvent extends BaseEvent {
    public BrokerEvent() {
        this(null);
    }

    public BrokerEvent(String str) {
        types(TelemetryEventStrings.EventType.BROKER_EVENT);
        names(str);
    }

    public BrokerEvent putIPCStrategy(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("ipcStrategy is marked non-null but is null");
        }
        put(TelemetryEventStrings.Key.IPC_STRATEGY, str);
        return this;
    }
}
