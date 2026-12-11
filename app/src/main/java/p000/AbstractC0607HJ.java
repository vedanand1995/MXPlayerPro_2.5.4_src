package p000;

import java.io.InputStream;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: HJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0607HJ {

    /* JADX INFO: renamed from: a */
    public static final long f3450a = TimeUnit.SECONDS.toMillis(20);

    /* JADX INFO: renamed from: b */
    public static final long f3451b = TimeUnit.MINUTES.toMillis(2);

    /* JADX INFO: renamed from: HJ$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final String f3452a;

        /* JADX INFO: renamed from: b */
        public final String f3453b;

        public a(String str, String str2) {
            this.f3452a = str;
            this.f3453b = str2;
        }
    }

    /* JADX INFO: renamed from: HJ$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final int f3454a;

        /* JADX INFO: renamed from: b */
        public final InputStream f3455b;

        /* JADX INFO: renamed from: c */
        public final Map<String, List<String>> f3456c;

        public b(int i, InputStream inputStream, Map<String, ? extends List<String>> map) {
            this.f3454a = i;
            this.f3455b = inputStream;
            TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            for (Map.Entry<String, ? extends List<String>> entry : map.entrySet()) {
                if (entry.getKey() != null && entry.getKey().trim().length() != 0) {
                    treeMap.put(entry.getKey(), Collections.unmodifiableList(entry.getValue()));
                }
            }
            this.f3456c = Collections.unmodifiableMap(treeMap);
        }
    }

    /* JADX INFO: renamed from: HJ$c */
    public static abstract class c {
    }
}
