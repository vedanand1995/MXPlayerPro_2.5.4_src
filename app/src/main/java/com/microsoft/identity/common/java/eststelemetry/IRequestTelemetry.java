package com.microsoft.identity.common.java.eststelemetry;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
interface IRequestTelemetry {
    IRequestTelemetry copySharedValues(IRequestTelemetry iRequestTelemetry);

    String getCompleteHeaderString();

    String getHeaderStringForFields();

    String getSchemaVersion();
}
