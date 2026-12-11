package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Logger;
import okhttp3.C5112g;

/* JADX INFO: renamed from: h4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4451h4 {

    /* JADX INFO: renamed from: a */
    public static final CopyOnWriteArraySet<Logger> f25710a = new CopyOnWriteArraySet<>();

    /* JADX INFO: renamed from: b */
    public static final Map<String, String> f25711b;

    static {
        Map<String, String> mapSingletonMap;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Package r2 = C5112g.class.getPackage();
        String name = r2 != null ? r2.getName() : null;
        if (name != null) {
            linkedHashMap.put(name, "OkHttp");
        }
        linkedHashMap.put(C5112g.class.getName(), "okhttp.OkHttpClient");
        linkedHashMap.put(C2897cJ.class.getName(), "okhttp.Http2");
        linkedHashMap.put(C6252Ev0.class.getName(), "okhttp.TaskRunner");
        linkedHashMap.put("okhttp3.mockwebserver.MockWebServer", "okhttp.MockWebServer");
        int size = linkedHashMap.size();
        if (size == 0) {
            mapSingletonMap = C5217pw.f29847d;
        } else if (size != 1) {
            mapSingletonMap = new LinkedHashMap<>(linkedHashMap);
        } else {
            Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
            mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        }
        f25711b = mapSingletonMap;
    }
}
