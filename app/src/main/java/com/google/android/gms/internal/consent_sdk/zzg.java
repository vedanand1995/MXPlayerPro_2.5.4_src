package com.google.android.gms.internal.consent_sdk;

import android.util.Log;
import java.io.IOException;
import p000.C1024MC;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzg extends Exception {

    /* JADX INFO: renamed from: d */
    public final int f18015d;

    public zzg(int i, String str) {
        super(str);
        this.f18015d = i;
    }

    public zzg(int i, String str, IOException iOException) {
        super(str, iOException);
        this.f18015d = i;
    }

    /* JADX INFO: renamed from: a */
    public final C1024MC m9889a() {
        if (getCause() == null) {
            Log.w("UserMessagingPlatform", super.getMessage());
        } else {
            Log.w("UserMessagingPlatform", super.getMessage(), getCause());
        }
        return new C1024MC(this.f18015d, super.getMessage());
    }
}
