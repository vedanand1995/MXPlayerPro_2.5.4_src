package com.microsoft.identity.common.java.telemetry.observers;

import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ITelemetryAggregatedObserver extends ITelemetryObserver<Map<String, String>> {
    @Override // com.microsoft.identity.common.java.telemetry.observers.ITelemetryObserver
    /* bridge */ /* synthetic */ void onReceived(Map<String, String> map);

    /* JADX INFO: renamed from: onReceived, reason: avoid collision after fix types in other method */
    void onReceived2(Map<String, String> map);
}
