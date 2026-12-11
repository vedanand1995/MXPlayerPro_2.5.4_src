package com.microsoft.identity.common.java.commands;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ICommand<T> {
    T execute();

    String getCorrelationId();

    boolean isEligibleForCaching();

    boolean isEligibleForEstsTelemetry();

    boolean willReachTokenEndpoint();
}
