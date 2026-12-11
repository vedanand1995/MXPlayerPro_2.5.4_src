package com.google.android.gms.common.api;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ApiException extends Exception {

    /* JADX INFO: renamed from: d */
    @Deprecated
    public final Status f17881d;

    /* JADX WARN: Illegal instructions before constructor call */
    public ApiException(Status status) {
        int i = status.f17891d;
        String str = status.f17892e;
        super(i + ": " + (str == null ? "" : str));
        this.f17881d = status;
    }
}
