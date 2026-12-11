package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: renamed from: Og */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1235Og {

    /* JADX INFO: renamed from: a */
    public final String f6797a;

    /* JADX INFO: renamed from: b */
    public final Map<String, String> f6798b;

    public C1235Og(String str, Map<String, String> map) {
        this.f6797a = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            linkedHashMap.put(key != null ? key.toLowerCase(Locale.US) : null, entry.getValue());
        }
        this.f6798b = Collections.unmodifiableMap(linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1235Og) {
            C1235Og c1235Og = (C1235Og) obj;
            if (C0761JG.m2839d(c1235Og.f6797a, this.f6797a) && C0761JG.m2839d(c1235Og.f6798b, this.f6798b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f6798b.hashCode() + C0240D2.m1146a(899, 31, this.f6797a);
    }

    public final String toString() {
        return this.f6797a + " authParams=" + this.f6798b;
    }
}
