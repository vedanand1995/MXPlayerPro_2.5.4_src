package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: XV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C1944XV extends C1851WV {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: F */
    public static <K, V> Map<K, V> m6153F(C7579ka0<? extends K, ? extends V>... c7579ka0Arr) {
        if (c7579ka0Arr.length <= 0) {
            return C5217pw.f29847d;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C1851WV.m5915E(c7579ka0Arr.length));
        for (C7579ka0<? extends K, ? extends V> c7579ka0 : c7579ka0Arr) {
            linkedHashMap.put(c7579ka0.f27335d, c7579ka0.f27336e);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: G */
    public static Map m6154G(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return C5217pw.f29847d;
        }
        if (size == 1) {
            C7579ka0 c7579ka0 = (C7579ka0) arrayList.get(0);
            return Collections.singletonMap(c7579ka0.f27335d, c7579ka0.f27336e);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C1851WV.m5915E(arrayList.size()));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C7579ka0 c7579ka1 = (C7579ka0) it.next();
            linkedHashMap.put(c7579ka1.f27335d, c7579ka1.f27336e);
        }
        return linkedHashMap;
    }
}
