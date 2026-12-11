package com.google.android.gms.internal.gtm;

import android.annotation.SuppressLint;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.C1415R1;
import p000.GZ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzay extends GZ0<zzay> {
    private final Map<Integer, Double> zza = new HashMap(4);

    @SuppressLint({"UseSparseArrays"})
    public zzay() {
    }

    public final String toString() {
        HashMap map = new HashMap();
        for (Map.Entry<Integer, Double> entry : this.zza.entrySet()) {
            String strValueOf = String.valueOf(entry.getKey());
            map.put(C1415R1.m4622h(new StringBuilder(strValueOf.length() + 6), "metric", strValueOf), entry.getValue());
        }
        return GZ0.zza(map);
    }

    @Override // p000.GZ0
    public final /* bridge */ /* synthetic */ void zzc(GZ0 gz0) {
        ((zzay) gz0).zza.putAll(this.zza);
    }

    public final Map<Integer, Double> zzd() {
        return Collections.unmodifiableMap(this.zza);
    }
}
