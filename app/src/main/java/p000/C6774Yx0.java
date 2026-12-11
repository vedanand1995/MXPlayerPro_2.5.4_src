package p000;

import android.text.TextUtils;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.gtm.zzbs;
import com.google.android.gms.internal.gtm.zzbv;
import com.google.android.gms.internal.gtm.zzez;
import com.microsoft.identity.client.internal.MsalUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;

/* JADX INFO: renamed from: Yx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class C6774Yx0 extends zzbs {

    /* JADX INFO: renamed from: d */
    public boolean f11584d;

    /* JADX INFO: renamed from: e */
    public final HashMap f11585e;

    /* JADX INFO: renamed from: k */
    public final HashMap f11586k;

    /* JADX INFO: renamed from: n */
    public final zzez f11587n;

    /* JADX INFO: renamed from: p */
    public final C6996ca1 f11588p;

    public C6774Yx0(zzbv zzbvVar, String str) {
        super(zzbvVar);
        HashMap map = new HashMap();
        this.f11585e = map;
        this.f11586k = new HashMap();
        if (str != null) {
            map.put("&tid", str);
        }
        map.put("useSecure", "1");
        map.put("&a", Integer.toString(new Random().nextInt(Integer.MAX_VALUE) + 1));
        this.f11587n = new zzez(60, 2000L, "tracking", zzC());
        this.f11588p = new C6996ca1(zzbvVar);
    }

    /* JADX INFO: renamed from: i */
    public static void m6542i(HashMap map, HashMap map2) {
        if (map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            String strM6543n = m6543n(entry);
            if (strM6543n != null) {
                map2.put(strM6543n, (String) entry.getValue());
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static String m6543n(Map.Entry<String, String> entry) {
        String key = entry.getKey();
        if (key.startsWith(MsalUtils.QUERY_STRING_DELIMITER) && key.length() >= 2) {
            return entry.getKey().substring(1);
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m6544e(@RecentlyNonNull String str, @RecentlyNonNull String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f11585e.put(str, str2);
    }

    @Override // com.google.android.gms.internal.gtm.zzbs
    public final void zzd() {
        this.f11588p.zzX();
        String strZza = zzB().zza();
        if (strZza != null) {
            m6544e("&an", strZza);
        }
        String strZzb = zzB().zzb();
        if (strZzb != null) {
            m6544e("&av", strZzb);
        }
    }
}
