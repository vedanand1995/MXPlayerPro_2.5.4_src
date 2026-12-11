package p000;

import android.os.Bundle;
import android.util.Log;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.math.BigInteger;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G21 {

    /* JADX INFO: renamed from: d */
    public static final C2908cU f2868d = new C2908cU("ApplicationAnalyticsUtils");

    /* JADX INFO: renamed from: e */
    public static final String f2869e = "21.2.0";

    /* JADX INFO: renamed from: a */
    public final String f2870a;

    /* JADX INFO: renamed from: b */
    public final Map f2871b;

    /* JADX INFO: renamed from: c */
    public final Map f2872c;

    public G21(Bundle bundle, String str) {
        this.f2870a = str;
        this.f2871b = XK0.m6133a(bundle, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR");
        this.f2872c = XK0.m6133a(bundle, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON");
    }

    /* JADX INFO: renamed from: a */
    public final J21 m2015a(C8620z11 c8620z11, int i) {
        int iIntValue;
        int iIntValue2;
        C8118s21 c8118s21M2016b = m2016b(c8620z11);
        C7100e21 c7100e21M12721p = C7246g21.m12721p(c8118s21M2016b.m14846d());
        Map map = this.f2872c;
        if (map != null) {
            Integer numValueOf = Integer.valueOf(i);
            if (map.containsKey(numValueOf)) {
                Integer num = (Integer) map.get(numValueOf);
                C6494Od0.m4096i(num);
                iIntValue = num.intValue();
            } else {
                iIntValue = i + 10000;
            }
        } else {
            iIntValue = i + 10000;
        }
        c7100e21M12721p.m12753c();
        C7246g21.m12727v((C7246g21) c7100e21M12721p.f25384e, iIntValue);
        Map map2 = this.f2871b;
        if (map2 != null) {
            Integer numValueOf2 = Integer.valueOf(i);
            if (map2.containsKey(numValueOf2)) {
                Integer num2 = (Integer) map2.get(numValueOf2);
                C6494Od0.m4096i(num2);
                iIntValue2 = num2.intValue();
            } else {
                iIntValue2 = i + 10000;
            }
        } else {
            iIntValue2 = i + 10000;
        }
        c7100e21M12721p.m12753c();
        C7246g21.m12728w((C7246g21) c7100e21M12721p.f25384e, iIntValue2);
        c8118s21M2016b.m14847e((C7246g21) c7100e21M12721p.m12751a());
        return (J21) c8118s21M2016b.m12751a();
    }

    /* JADX INFO: renamed from: b */
    public final C8118s21 m2016b(C8620z11 c8620z11) {
        long jLongValue;
        int i = 4 << 1;
        C8118s21 c8118s21M2729p = J21.m2729p();
        long j = c8620z11.f33984c;
        c8118s21M2729p.m12753c();
        J21.m2737x((J21) c8118s21M2729p.f25384e, j);
        int i2 = c8620z11.f33985d;
        c8620z11.f33985d = i2 + 1;
        c8118s21M2729p.m12753c();
        J21.m2732s((J21) c8118s21M2729p.f25384e, i2);
        String str = c8620z11.f33983b;
        if (str != null) {
            c8118s21M2729p.m12753c();
            J21.m2728B((J21) c8118s21M2729p.f25384e, str);
        }
        String str2 = c8620z11.f33988g;
        if (str2 != null) {
            c8118s21M2729p.m12753c();
            J21.m2738y((J21) c8118s21M2729p.f25384e, str2);
        }
        C6881b21 c6881b21M12089n = C7027d21.m12089n();
        c6881b21M12089n.m12753c();
        C7027d21.m12092r((C7027d21) c6881b21M12089n.f25384e, f2869e);
        c6881b21M12089n.m12753c();
        C7027d21.m12091q((C7027d21) c6881b21M12089n.f25384e, this.f2870a);
        C7027d21 c7027d21 = (C7027d21) c6881b21M12089n.m12751a();
        c8118s21M2729p.m12753c();
        J21.m2734u((J21) c8118s21M2729p.f25384e, c7027d21);
        C7100e21 c7100e21M12720n = C7246g21.m12720n();
        if (c8620z11.f33982a != null) {
            C6883b31 c6883b31M12095n = C7029d31.m12095n();
            String str3 = c8620z11.f33982a;
            c6883b31M12095n.m12753c();
            C7029d31.m12097q((C7029d31) c6883b31M12095n.f25384e, str3);
            C7029d31 c7029d31 = (C7029d31) c6883b31M12095n.m12751a();
            c7100e21M12720n.m12753c();
            C7246g21.m12724s((C7246g21) c7100e21M12720n.f25384e, c7029d31);
        }
        c7100e21M12720n.m12753c();
        C7246g21.m12725t((C7246g21) c7100e21M12720n.f25384e, false);
        String str4 = c8620z11.f33986e;
        if (str4 != null) {
            try {
                String strReplace = str4.replace(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR, "");
                jLongValue = new BigInteger(strReplace.substring(0, Math.min(16, strReplace.length())), 16).longValue();
            } catch (NumberFormatException e) {
                C2908cU c2908cU = f2868d;
                Log.w(c2908cU.f16822a, c2908cU.m9449d("receiverSessionId %s is not valid for hash", str4), e);
                jLongValue = 0;
            }
            c7100e21M12720n.m12753c();
            C7246g21.m12726u((C7246g21) c7100e21M12720n.f25384e, jLongValue);
        }
        int i3 = c8620z11.f33987f;
        c7100e21M12720n.m12753c();
        C7246g21.m12729x((C7246g21) c7100e21M12720n.f25384e, i3);
        boolean z = c8620z11.f33989h;
        c7100e21M12720n.m12753c();
        C7246g21.m12730y((C7246g21) c7100e21M12720n.f25384e, z);
        c8118s21M2729p.m12753c();
        J21.m2733t((J21) c8118s21M2729p.f25384e, (C7246g21) c7100e21M12720n.m12751a());
        return c8118s21M2729p;
    }
}
