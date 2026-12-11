package com.microsoft.identity.common.migration;

import java.util.HashMap;
import java.util.Map;
import p000.C5140p0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class MigrationOperationResult implements IMigrationOperationResult {
    private int mCountOfFailedRecords;
    private int mCountOfTotalRecords;
    private Map<String, Integer> mFailures = new HashMap();

    private static String createExceptionKey(Exception exc) {
        return C5140p0.m14232e(exc.getClass().getSimpleName(), "::", exc.getMessage());
    }

    public void addFailure(Exception exc) {
        String strCreateExceptionKey = createExceptionKey(exc);
        Integer num = this.mFailures.get(strCreateExceptionKey);
        if (num == null) {
            this.mFailures.put(strCreateExceptionKey, 1);
        } else {
            this.mFailures.put(strCreateExceptionKey, Integer.valueOf(num.intValue() + 1));
        }
        this.mCountOfFailedRecords++;
    }

    @Override // com.microsoft.identity.common.migration.IMigrationOperationResult
    public int getCountOfFailedRecords() {
        return this.mCountOfFailedRecords;
    }

    @Override // com.microsoft.identity.common.migration.IMigrationOperationResult
    public int getCountOfTotalRecords() {
        return this.mCountOfTotalRecords;
    }

    @Override // com.microsoft.identity.common.migration.IMigrationOperationResult
    public Map<String, Integer> getFailures() {
        return this.mFailures;
    }

    public void setCountOfTotalRecords(int i) {
        this.mCountOfTotalRecords = i;
    }
}
