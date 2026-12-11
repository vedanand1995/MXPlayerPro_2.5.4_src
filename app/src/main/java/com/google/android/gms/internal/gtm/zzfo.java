package com.google.android.gms.internal.gtm;

import p000.C6494Od0;
import p000.InterfaceC0212Ci;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class zzfo {
    private final InterfaceC0212Ci zza;
    private long zzb;

    public zzfo(InterfaceC0212Ci interfaceC0212Ci) {
        C6494Od0.m4096i(interfaceC0212Ci);
        this.zza = interfaceC0212Ci;
    }

    public zzfo(InterfaceC0212Ci interfaceC0212Ci, long j) {
        C6494Od0.m4096i(interfaceC0212Ci);
        this.zza = interfaceC0212Ci;
        this.zzb = j;
    }

    public final void zza() {
        this.zzb = 0L;
    }

    public final void zzb() {
        this.zzb = this.zza.mo170c();
    }

    public final boolean zzc(long j) {
        return this.zzb == 0 || this.zza.mo170c() - this.zzb > j;
    }
}
