package com.google.android.gms.internal.gtm;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.SystemClock;
import java.util.HashSet;
import p000.C0034AN;
import p000.C0256DF;
import p000.C6494Od0;
import p000.InterfaceC0212Ci;
import p000.U71;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"StaticFieldLeak"})
public final class zzbv {
    private static volatile zzbv zza;
    private final Context zzb;
    private final Context zzc;
    private final InterfaceC0212Ci zzd;
    private final zzct zze;
    private final zzfb zzf;
    private final U71 zzg;
    private final zzbq zzh;
    private final zzcy zzi;
    private final zzft zzj;
    private final zzfh zzk;
    private final C0256DF zzl;
    private final zzcn zzm;
    private final zzbi zzn;
    private final zzcf zzo;
    private final zzcx zzp;

    public zzbv(zzbw zzbwVar) {
        Context contextZza = zzbwVar.zza();
        C6494Od0.m4097j(contextZza, "Application context can't be null");
        Context contextZzb = zzbwVar.zzb();
        C6494Od0.m4096i(contextZzb);
        this.zzb = contextZza;
        this.zzc = contextZzb;
        this.zzd = C0034AN.f146k;
        this.zze = new zzct(this);
        zzfb zzfbVar = new zzfb(this);
        zzfbVar.zzX();
        this.zzf = zzfbVar;
        zzfb zzfbVarZzm = zzm();
        String str = zzbt.zza;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 134);
        sb.append("Google Analytics ");
        sb.append(str);
        sb.append(" is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4");
        zzfbVarZzm.zzM(sb.toString());
        zzfh zzfhVar = new zzfh(this);
        zzfhVar.zzX();
        this.zzk = zzfhVar;
        zzft zzftVar = new zzft(this);
        zzftVar.zzX();
        this.zzj = zzftVar;
        zzbq zzbqVar = new zzbq(this, zzbwVar);
        zzcn zzcnVar = new zzcn(this);
        zzbi zzbiVar = new zzbi(this);
        zzcf zzcfVar = new zzcf(this);
        zzcx zzcxVar = new zzcx(this);
        if (U71.f9169f == null) {
            synchronized (U71.class) {
                try {
                    if (U71.f9169f == null) {
                        U71.f9169f = new U71(contextZza);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        U71 u71 = U71.f9169f;
        u71.f9174e = new zzbu(this);
        this.zzg = u71;
        C0256DF c0256df = new C0256DF(this);
        new HashSet();
        zzcnVar.zzX();
        this.zzm = zzcnVar;
        zzbiVar.zzX();
        this.zzn = zzbiVar;
        zzcfVar.zzX();
        this.zzo = zzcfVar;
        zzcxVar.zzX();
        this.zzp = zzcxVar;
        zzcy zzcyVar = new zzcy(this);
        zzcyVar.zzX();
        this.zzi = zzcyVar;
        zzbqVar.zzX();
        this.zzh = zzbqVar;
        zzft zzftVarZzq = c0256df.f30922d.zzq();
        zzftVarZzq.zzf();
        if (zzftVarZzq.zze()) {
            c0256df.f1547g = zzftVarZzq.zzc();
        }
        zzftVarZzq.zzf();
        c0256df.f1546f = true;
        this.zzl = c0256df;
        zzbqVar.zzm();
    }

    public static zzbv zzg(Context context) {
        C6494Od0.m4096i(context);
        if (zza == null) {
            synchronized (zzbv.class) {
                try {
                    if (zza == null) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        zzbv zzbvVar = new zzbv(new zzbw(context));
                        zza = zzbvVar;
                        C0256DF.m1236b();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        Long lZzb = zzeu.zzQ.zzb();
                        if (jElapsedRealtime2 > lZzb.longValue()) {
                            zzbvVar.zzm().zzT("Slow initialization (ms)", Long.valueOf(jElapsedRealtime2), lZzb);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return zza;
    }

    private static final void zzs(zzbs zzbsVar) {
        C6494Od0.m4097j(zzbsVar, "Analytics service not created/initialized");
        C6494Od0.m4089b(zzbsVar.zzY(), "Analytics service not initialized");
    }

    public final Context zza() {
        return this.zzb;
    }

    public final Context zzb() {
        return this.zzc;
    }

    public final C0256DF zzc() {
        C6494Od0.m4096i(this.zzl);
        C6494Od0.m4089b(this.zzl.f1546f, "Analytics instance not initialized");
        return this.zzl;
    }

    public final U71 zzd() {
        C6494Od0.m4096i(this.zzg);
        return this.zzg;
    }

    public final zzbi zze() {
        zzs(this.zzn);
        return this.zzn;
    }

    public final zzbq zzf() {
        zzs(this.zzh);
        return this.zzh;
    }

    public final zzcf zzh() {
        zzs(this.zzo);
        return this.zzo;
    }

    public final zzcn zzi() {
        zzs(this.zzm);
        return this.zzm;
    }

    public final zzct zzj() {
        return this.zze;
    }

    public final zzcx zzk() {
        return this.zzp;
    }

    public final zzcy zzl() {
        zzs(this.zzi);
        return this.zzi;
    }

    public final zzfb zzm() {
        zzs(this.zzf);
        return this.zzf;
    }

    public final zzfb zzn() {
        return this.zzf;
    }

    public final zzfh zzo() {
        zzs(this.zzk);
        return this.zzk;
    }

    public final zzfh zzp() {
        zzfh zzfhVar = this.zzk;
        if (zzfhVar == null || !zzfhVar.zzY()) {
            return null;
        }
        return this.zzk;
    }

    public final zzft zzq() {
        zzs(this.zzj);
        return this.zzj;
    }

    public final InterfaceC0212Ci zzr() {
        return this.zzd;
    }
}
