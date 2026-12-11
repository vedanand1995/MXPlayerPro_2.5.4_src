package com.microsoft.identity.common.java.commands;

import com.microsoft.identity.common.java.util.TaskCompletedCallbackWithError;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface CommandCallback<T, U> extends TaskCompletedCallbackWithError<T, U> {
    void onCancel();
}
