package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: w81, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8418w81 {
    /* JADX INFO: renamed from: a */
    public static final void m15683a(Object obj, Object obj2) {
        C8346v81 c8346v81 = (C8346v81) obj;
        if (c8346v81.isEmpty()) {
            return;
        }
        Iterator it = c8346v81.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw null;
        }
    }
}
