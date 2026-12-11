package com.microsoft.identity.common.migration;

import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IMigrationOperationResult {
    int getCountOfFailedRecords();

    int getCountOfTotalRecords();

    Map<String, Integer> getFailures();
}
