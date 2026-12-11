package com.microsoft.identity.common.java.telemetry.observers;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ITelemetryDefaultObserver extends ITelemetryObserver<List<Map<String, String>>> {
    @Override // com.microsoft.identity.common.java.telemetry.observers.ITelemetryObserver
    /* bridge */ /* synthetic */ void onReceived(List<Map<String, String>> list);

    /* JADX INFO: renamed from: onReceived, reason: avoid collision after fix types in other method */
    void onReceived2(List<Map<String, String>> list);
}
