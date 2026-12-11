package p000;

import android.annotation.TargetApi;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: ix0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(9)
public final class C7457ix0 {

    /* JADX INFO: renamed from: a */
    public static final TreeMap<String, C4643a> f26536a = new TreeMap<>(String.CASE_INSENSITIVE_ORDER);

    /* JADX INFO: renamed from: ix0$a */
    public static class C4643a {

        /* JADX INFO: renamed from: a */
        public final long f26537a = SystemClock.uptimeMillis();

        /* JADX INFO: renamed from: b */
        public final C8061rA0 f26538b;

        public C4643a(C8061rA0 c8061rA0) {
            this.f26538b = c8061rA0;
        }
    }

    /* JADX INFO: renamed from: a */
    public static synchronized List<String> m13303a(String str, boolean z) {
        C8061rA0 c8061rA0;
        C8061rA0 c8061rA1;
        long jUptimeMillis = SystemClock.uptimeMillis();
        TreeMap<String, C4643a> treeMap = f26536a;
        C4643a c4643a = treeMap.get(str);
        if (c4643a == null) {
            c8061rA0 = null;
        } else if (jUptimeMillis < c4643a.f26537a + 600000) {
            c8061rA0 = c4643a.f26538b;
        } else {
            treeMap.remove(str);
            c8061rA0 = null;
        }
        if (c8061rA0 != null) {
            return c8061rA0;
        }
        if (z) {
            int length = str.length();
            String str2 = str;
            while (true) {
                TreeMap<String, C4643a> treeMap2 = f26536a;
                Map.Entry<String, C4643a> entryLowerEntry = treeMap2.lowerEntry(str2);
                if (entryLowerEntry != null) {
                    String key = entryLowerEntry.getKey();
                    C4643a value = entryLowerEntry.getValue();
                    if (jUptimeMillis < value.f26537a + 600000) {
                        if (length > key.length()) {
                            if (str.regionMatches(true, 0, key, 0, key.length())) {
                                c8061rA1 = value.f26538b;
                                break;
                            }
                        } else {
                            str2 = key;
                        }
                    } else {
                        treeMap2.remove(key);
                    }
                }
                c8061rA1 = null;
                break;
            }
            if (c8061rA1 != null) {
                ArrayList arrayList = new ArrayList(c8061rA1.f30412d.size());
                Iterator it = c8061rA1.iterator();
                while (((C8061rA0.C5322a) it).f30415e.hasNext()) {
                    String str3 = (String) ((C8061rA0.C5322a) it).next();
                    if (!str3.regionMatches(true, 0, str, 0, str.length())) {
                        break;
                    }
                    arrayList.add(str3);
                }
                return arrayList;
            }
        }
        return null;
    }
}
