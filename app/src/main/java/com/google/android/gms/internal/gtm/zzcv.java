package com.google.android.gms.internal.gtm;

import android.os.Looper;
import p000.U71;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class zzcv implements Runnable {
    final /* synthetic */ zzcw zza;

    public zzcv(zzcw zzcwVar) {
        this.zza = zzcwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            U71 u71Zzd = this.zza.zzb.zzd();
            u71Zzd.getClass();
            u71Zzd.f9172c.submit(this);
        } else {
            boolean zZzh = this.zza.zzh();
            this.zza.zzd = 0L;
            if (zZzh) {
                this.zza.zza();
            }
        }
    }
}
