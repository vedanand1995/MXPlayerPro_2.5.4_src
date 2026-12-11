package com.google.android.gms.internal.gtm;

import android.content.Context;
import p000.C6494Od0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzbw {
    private final Context zza;
    private final Context zzb;

    public zzbw(Context context) {
        C6494Od0.m4096i(context);
        Context applicationContext = context.getApplicationContext();
        C6494Od0.m4097j(applicationContext, "Application context can't be null");
        this.zza = applicationContext;
        this.zzb = applicationContext;
    }

    public final Context zza() {
        return this.zza;
    }

    public final Context zzb() {
        return this.zzb;
    }
}
