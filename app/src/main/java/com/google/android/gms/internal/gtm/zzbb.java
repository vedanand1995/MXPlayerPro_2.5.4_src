package com.google.android.gms.internal.gtm;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.C6600Sf0;
import p000.C6756Yf0;
import p000.GZ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzbb extends GZ0<zzbb> {
    private final List<C6600Sf0> zza = new ArrayList();
    private final List<C6756Yf0> zzb = new ArrayList();
    private final Map<String, List<C6600Sf0>> zzc = new HashMap();

    public final String toString() {
        HashMap map = new HashMap();
        if (!this.zza.isEmpty()) {
            map.put("products", this.zza);
        }
        if (!this.zzb.isEmpty()) {
            map.put("promotions", this.zzb);
        }
        if (!this.zzc.isEmpty()) {
            map.put("impressions", this.zzc);
        }
        map.put("productAction", null);
        return GZ0.zza(map);
    }

    @Override // p000.GZ0
    public final /* bridge */ /* synthetic */ void zzc(GZ0 gz0) {
        zzbb zzbbVar = (zzbb) gz0;
        zzbbVar.zza.addAll(this.zza);
        zzbbVar.zzb.addAll(this.zzb);
        for (Map.Entry<String, List<C6600Sf0>> entry : this.zzc.entrySet()) {
            String key = entry.getKey();
            for (C6600Sf0 c6600Sf0 : entry.getValue()) {
                if (c6600Sf0 != null) {
                    String str = key == null ? "" : key;
                    if (!zzbbVar.zzc.containsKey(str)) {
                        zzbbVar.zzc.put(str, new ArrayList());
                    }
                    zzbbVar.zzc.get(str).add(c6600Sf0);
                }
            }
        }
    }

    public final List<C6600Sf0> zzd() {
        return Collections.unmodifiableList(this.zza);
    }

    public final List<C6756Yf0> zze() {
        return Collections.unmodifiableList(this.zzb);
    }

    public final Map<String, List<C6600Sf0>> zzf() {
        return this.zzc;
    }
}
