package com.google.android.gms.internal.gtm;

import com.microsoft.identity.client.internal.MsalUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.C6494Od0;
import p000.GZ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzaz extends GZ0<zzaz> {
    private final Map<String, Object> zza = new HashMap();

    public final String toString() {
        return GZ0.zza(this.zza);
    }

    @Override // p000.GZ0
    public final /* bridge */ /* synthetic */ void zzc(GZ0 gz0) {
        zzaz zzazVar = (zzaz) gz0;
        C6494Od0.m4096i(zzazVar);
        zzazVar.zza.putAll(this.zza);
    }

    public final Map<String, Object> zzd() {
        return Collections.unmodifiableMap(this.zza);
    }

    public final void zze(String str, String str2) {
        C6494Od0.m4092e(str);
        if (str != null && str.startsWith(MsalUtils.QUERY_STRING_DELIMITER)) {
            str = str.substring(1);
        }
        C6494Od0.m4093f(str, "Name can not be empty or \"&\"");
        this.zza.put(str, str2);
    }
}
