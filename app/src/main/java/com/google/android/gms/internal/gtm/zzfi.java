package com.google.android.gms.internal.gtm;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import p000.C6494Od0;
import p000.C7922pF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzfi {
    static final Object zza = new Object();
    static C7922pF0 zzb;
    static Boolean zzc;

    public static boolean zza(Context context) {
        C6494Od0.m4096i(context);
        Boolean bool = zzc;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zZzi = zzfs.zzi(context, "", false);
        zzc = Boolean.valueOf(zZzi);
        return zZzi;
    }

    public static final void zzb(Context context, Intent intent) {
        zzbv zzbvVarZzg = zzbv.zzg(context);
        zzfb zzfbVarZzm = zzbvVarZzg.zzm();
        if (intent == null) {
            zzfbVarZzm.zzR("AnalyticsReceiver called with null intent");
            return;
        }
        String action = intent.getAction();
        zzbvVarZzg.zzj();
        zzfbVarZzm.zzP("Local AnalyticsReceiver got", action);
        if ("".equals(action)) {
            boolean zZzh = zzfn.zzh(context);
            Intent intent2 = new Intent("");
            intent2.setComponent(new ComponentName(context, ""));
            intent2.setAction("");
            synchronized (zza) {
                context.startService(intent2);
                if (zZzh) {
                    try {
                        if (zzb == null) {
                            C7922pF0 c7922pF0 = new C7922pF0(context);
                            zzb = c7922pF0;
                            c7922pF0.m14278d();
                        }
                        zzb.m14275a();
                    } catch (SecurityException unused) {
                        zzfbVarZzm.zzR("Analytics service at risk of not starting. For more reliable analytics, add the WAKE_LOCK permission to your manifest. See http://goo.gl/8Rd3yj for instructions.");
                    }
                }
            }
        }
    }
}
