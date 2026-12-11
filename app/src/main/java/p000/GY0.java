package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GY0 {

    /* JADX INFO: renamed from: a */
    public final HashMap f3086a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final void m2142a(String str, String str2, String str3) {
        HashMap map = this.f3086a;
        if (!map.containsKey(str2)) {
            map.put(str2, new HashMap());
        }
        ((Map) map.get(str2)).put(str, str3);
    }

    /* JADX INFO: renamed from: b */
    public final C7970q01 m2143b() {
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f3086a.entrySet()) {
            map.put((String) entry.getKey(), Collections.unmodifiableMap(new HashMap((Map) entry.getValue())));
        }
        return new C7970q01(Collections.unmodifiableMap(map));
    }
}
