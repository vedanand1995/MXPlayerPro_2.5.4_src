package com.microsoft.identity.common.java.exception;

import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TerminalException extends RuntimeException implements IErrorInformation {
    private final String mErrorCode;

    public TerminalException(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("errorCode is marked non-null but is null");
        }
        this.mErrorCode = str;
    }

    public TerminalException(String str, @NonNull String str2) {
        super(str);
        if (str2 == null) {
            throw new NullPointerException("errorCode is marked non-null but is null");
        }
        this.mErrorCode = str2;
    }

    public TerminalException(String str, @NonNull Throwable th, @NonNull String str2) {
        super(str, th);
        if (th == null) {
            throw new NullPointerException("cause is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("errorCode is marked non-null but is null");
        }
        this.mErrorCode = str2;
    }

    public TerminalException(@NonNull Throwable th, @NonNull String str) {
        super(th);
        if (th == null) {
            throw new NullPointerException("cause is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("errorCode is marked non-null but is null");
        }
        this.mErrorCode = str;
    }

    @Override // com.microsoft.identity.common.java.exception.IErrorInformation
    public String getErrorCode() {
        return this.mErrorCode;
    }
}
