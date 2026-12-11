package com.google.android.gms.internal.gtm;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import p000.C6494Od0;
import p000.U71;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzbq extends zzbs {
    private final zzck zza;

    public zzbq(zzbv zzbvVar, zzbw zzbwVar) {
        super(zzbvVar);
        C6494Od0.m4096i(zzbwVar);
        this.zza = new zzck(zzbvVar, zzbwVar);
    }

    public final long zza(zzbx zzbxVar) {
        zzW();
        C6494Od0.m4096i(zzbxVar);
        U71.m5286a();
        long jZzb = this.zza.zzb(zzbxVar, true);
        if (jZzb == 0) {
            this.zza.zzk(zzbxVar);
        }
        return jZzb;
    }

    public final void zzc() {
        zzW();
        Context contextZzo = zzo();
        if (!zzfi.zza(contextZzo) || !zzfn.zzh(contextZzo)) {
            zze(null);
            return;
        }
        Intent intent = new Intent("");
        intent.setComponent(new ComponentName(contextZzo, ""));
        contextZzo.startService(intent);
    }

    @Override // com.google.android.gms.internal.gtm.zzbs
    public final void zzd() {
        this.zza.zzX();
    }

    public final void zze(zzcz zzczVar) {
        zzW();
        U71 u71Zzq = zzq();
        zzbo zzboVar = new zzbo(this, zzczVar);
        u71Zzq.getClass();
        u71Zzq.f9172c.submit(zzboVar);
    }

    public final void zzf(String str, Runnable runnable) {
        C6494Od0.m4093f(str, "campaign param can't be empty");
        U71 u71Zzq = zzq();
        zzbk zzbkVar = new zzbk(this, str, runnable);
        u71Zzq.getClass();
        u71Zzq.f9172c.submit(zzbkVar);
    }

    public final void zzh(zzex zzexVar) {
        C6494Od0.m4096i(zzexVar);
        zzW();
        zzG("Hit delivery requested", zzexVar);
        U71 u71Zzq = zzq();
        zzbm zzbmVar = new zzbm(this, zzexVar);
        u71Zzq.getClass();
        u71Zzq.f9172c.submit(zzbmVar);
    }

    public final void zzi() {
        U71.m5286a();
        this.zza.zzl();
    }

    public final void zzj() {
        U71.m5286a();
        this.zza.zzm();
    }

    public final void zzk() {
        zzW();
        U71.m5286a();
        zzck zzckVar = this.zza;
        U71.m5286a();
        zzckVar.zzW();
        zzckVar.zzO("Service disconnected");
    }

    public final void zzm() {
        this.zza.zzaa();
    }
}
