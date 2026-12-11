package p000;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: Sf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class C6600Sf0 {

    /* JADX INFO: renamed from: a */
    public final HashMap f8512a = new HashMap();

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public final HashMap m5009a(@RecentlyNonNull String str) {
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f8512a.entrySet()) {
            String strValueOf = String.valueOf(str);
            String strValueOf2 = String.valueOf((String) entry.getKey());
            map.put(strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf), (String) entry.getValue());
        }
        return map;
    }

    @RecentlyNonNull
    public final String toString() {
        return GZ0.zzb(this.f8512a);
    }
}
