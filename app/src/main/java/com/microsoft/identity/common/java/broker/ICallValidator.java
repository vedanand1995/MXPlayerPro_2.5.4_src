package com.microsoft.identity.common.java.broker;

import java.util.Map;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ICallValidator {
    void throwIfNotInvokedByAcceptableApp(@NonNull String str, int i, @NonNull Map<String, Iterable<String>> map);
}
