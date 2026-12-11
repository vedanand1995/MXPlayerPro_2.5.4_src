package com.google.android.gms.internal.gtm;

import com.google.android.gms.common.util.VisibleForTesting;
import p000.InterfaceC0212Ci;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class zzez {
    private long zzb;
    private final InterfaceC0212Ci zze;
    private final Object zzc = new Object();
    private double zza = 60.0d;
    private final String zzd = "tracking";

    public zzez(int i, long j, String str, InterfaceC0212Ci interfaceC0212Ci) {
        this.zze = interfaceC0212Ci;
    }

    public final boolean zza() {
        synchronized (this.zzc) {
            try {
                long jMo168a = this.zze.mo168a();
                double dMin = this.zza;
                if (dMin < 60.0d) {
                    double d = (jMo168a - this.zzb) / 2000.0d;
                    if (d > 0.0d) {
                        dMin = Math.min(60.0d, dMin + d);
                        this.zza = dMin;
                    }
                }
                this.zzb = jMo168a;
                if (dMin >= 1.0d) {
                    this.zza = dMin - 1.0d;
                    return true;
                }
                String str = this.zzd;
                StringBuilder sb = new StringBuilder(str.length() + 34);
                sb.append("Excessive ");
                sb.append(str);
                sb.append(" detected; call ignored.");
                zzfa.zze(sb.toString());
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
