package com.microsoft.identity.common.java.telemetry.relay;

import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ITelemetryEventFilter<T> {
    T apply(@NonNull T t);
}
