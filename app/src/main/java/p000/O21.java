package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class O21 {
    /* JADX INFO: renamed from: a */
    public static final void m3963a(Object obj, Object obj2) {
        M21 m21 = (M21) obj;
        if (m21.isEmpty()) {
            return;
        }
        Iterator it = m21.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final M21 m3964b(Object obj, Object obj2) {
        M21 m21M3517b = (M21) obj;
        M21 m21 = (M21) obj2;
        if (!m21.isEmpty()) {
            if (!m21M3517b.f5717d) {
                m21M3517b = m21M3517b.m3517b();
            }
            m21M3517b.m3520e();
            if (!m21.isEmpty()) {
                m21M3517b.putAll(m21);
            }
        }
        return m21M3517b;
    }
}
