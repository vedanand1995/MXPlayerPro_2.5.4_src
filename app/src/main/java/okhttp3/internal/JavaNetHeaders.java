package okhttp3.internal;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import okhttp3.C5109d;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class JavaNetHeaders {
    private static final Comparator<String> FIELD_NAME_COMPARATOR = new C5114a();

    /* JADX INFO: renamed from: okhttp3.internal.JavaNetHeaders$a */
    public class C5114a implements Comparator<String> {
        @Override // java.util.Comparator
        public final int compare(String str, String str2) {
            String str3 = str;
            String str4 = str2;
            if (str3 == str4) {
                return 0;
            }
            if (str3 == null) {
                return -1;
            }
            if (str4 == null) {
                return 1;
            }
            return String.CASE_INSENSITIVE_ORDER.compare(str3, str4);
        }
    }

    private JavaNetHeaders() {
    }

    public static Map<String, List<String>> toMultimap(C5109d c5109d, String str) {
        TreeMap treeMap = new TreeMap(FIELD_NAME_COMPARATOR);
        int size = c5109d.size();
        for (int i = 0; i < size; i++) {
            String strM14138h = c5109d.m14138h(i);
            String strM14140k = c5109d.m14140k(i);
            ArrayList arrayList = new ArrayList();
            List list = (List) treeMap.get(strM14138h);
            if (list != null) {
                arrayList.addAll(list);
            }
            arrayList.add(strM14140k);
            treeMap.put(strM14138h, Collections.unmodifiableList(arrayList));
        }
        if (str != null) {
            treeMap.put(null, Collections.unmodifiableList(Collections.singletonList(str)));
        }
        return Collections.unmodifiableMap(treeMap);
    }
}
