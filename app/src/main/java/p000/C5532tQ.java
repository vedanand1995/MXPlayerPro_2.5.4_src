package p000;

import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: tQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5532tQ {

    /* JADX INFO: renamed from: a */
    public final HashMap f31527a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final int f31528b = 64;

    /* JADX INFO: renamed from: c */
    public final int f31529c;

    public C5532tQ(int i) {
        this.f31529c = i;
    }

    /* JADX INFO: renamed from: b */
    public static String m15168b(int i, String str) {
        if (str == null) {
            return str;
        }
        String strTrim = str.trim();
        return strTrim.length() > i ? strTrim.substring(0, i) : strTrim;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized Map<String, String> m15169a() {
        try {
        } finally {
        }
        return Collections.unmodifiableMap(new HashMap(this.f31527a));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m15170c(String str) {
        boolean zEquals;
        try {
            String strM15168b = m15168b(this.f31529c, "com.crashlytics.version-control-info");
            if (this.f31527a.size() >= this.f31528b && !this.f31527a.containsKey(strM15168b)) {
                Log.w("FirebaseCrashlytics", "Ignored entry \"com.crashlytics.version-control-info\" when adding custom keys. Maximum allowable: " + this.f31528b, null);
                return false;
            }
            String strM15168b2 = m15168b(this.f31529c, str);
            String str2 = (String) this.f31527a.get(strM15168b);
            if (str2 == null) {
                zEquals = strM15168b2 == null;
            } else {
                zEquals = str2.equals(strM15168b2);
            }
            if (zEquals) {
                return false;
            }
            this.f31527a.put(strM15168b, strM15168b2);
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m15171d(Map<String, String> map) {
        try {
            int i = 0;
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    throw new IllegalArgumentException("Custom attribute key must not be null.");
                }
                String strM15168b = m15168b(this.f31529c, key);
                if (this.f31527a.size() < this.f31528b || this.f31527a.containsKey(strM15168b)) {
                    String value = entry.getValue();
                    this.f31527a.put(strM15168b, value == null ? "" : m15168b(this.f31529c, value));
                } else {
                    i++;
                }
            }
            if (i > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i + " entries when adding custom keys. Maximum allowable: " + this.f31528b, null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
