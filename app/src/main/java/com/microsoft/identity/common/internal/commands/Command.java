package com.microsoft.identity.common.internal.commands;

import com.microsoft.identity.common.java.controllers.BaseController;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface Command<T> {
    T execute();

    BaseController getDefaultController();

    boolean isEligibleForCaching();

    boolean isEligibleForEstsTelemetry();
}
