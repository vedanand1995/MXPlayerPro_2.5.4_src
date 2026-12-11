package com.google.android.gms.common;

import android.content.Intent;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class UserRecoverableException extends Exception {

    /* JADX INFO: renamed from: d */
    public final Intent f17880d;

    public UserRecoverableException(Intent intent) {
        super("Google Play Services not available");
        this.f17880d = intent;
    }
}
