package com.google.android.gms.internal.gtm;

import com.google.android.gms.common.util.VisibleForTesting;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.mxtech.SkinViewInflater;
import java.util.Map;
import p000.C1415R1;
import p000.C6494Od0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzfb extends zzbs {
    private static zzfb zza;

    public zzfb(zzbv zzbvVar) {
        super(zzbvVar);
    }

    public static zzfb zza() {
        return zza;
    }

    @VisibleForTesting
    public static final String zzf(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        boolean z = obj instanceof Long;
        String str = CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR;
        if (!z) {
            if (obj instanceof Boolean) {
                return String.valueOf(obj);
            }
            return obj instanceof Throwable ? obj.getClass().getCanonicalName() : CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR;
        }
        Long l = (Long) obj;
        if (Math.abs(l.longValue()) < 100) {
            return String.valueOf(obj);
        }
        if (String.valueOf(obj).charAt(0) != '-') {
            str = "";
        }
        String strValueOf = String.valueOf(Math.abs(l.longValue()));
        StringBuilder sbM4623i = C1415R1.m4623i(str);
        sbM4623i.append(Math.round(Math.pow(10.0d, strValueOf.length() - 1)));
        sbM4623i.append("...");
        sbM4623i.append(str);
        sbM4623i.append(Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d));
        return sbM4623i.toString();
    }

    public final void zzb(zzex zzexVar, String str) {
        zzS(str.length() != 0 ? "Discarding hit. ".concat(str) : new String("Discarding hit. "), zzexVar != null ? zzexVar.toString() : "no hit data");
    }

    public final void zzc(Map<String, String> map, String str) {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
        }
        zzS(str.length() != 0 ? "Discarding hit. ".concat(str) : new String("Discarding hit. "), sb.toString());
    }

    @Override // com.google.android.gms.internal.gtm.zzbs
    public final void zzd() {
        synchronized (zzfb.class) {
            zza = this;
        }
    }

    public final synchronized void zze(int i, String str, Object obj, Object obj2, Object obj3) {
        char c;
        try {
            C6494Od0.m4096i(str);
            if (zzw().zzb()) {
                zzw();
                c = 'C';
            } else {
                zzw();
                c = 'c';
            }
            char cCharAt = "01VDIWEA?".charAt(i);
            String str2 = zzbt.zza;
            String strZzD = zzbr.zzD(str, zzf(obj), zzf(obj2), zzf(obj3));
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(strZzD).length());
            sb.append("3");
            sb.append(cCharAt);
            sb.append(c);
            sb.append(str2);
            sb.append(":");
            sb.append(strZzD);
            String string = sb.toString();
            if (string.length() > 1024) {
                string = string.substring(0, SkinViewInflater.FLAG_BUTTON_TINT);
            }
            zzfh zzfhVarZzp = zzt().zzp();
            if (zzfhVarZzp != null) {
                zzfhVarZzp.zze().zzc(string);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
