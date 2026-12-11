package p000;

import java.io.Closeable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: pE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7921pE0 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f29510a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final void m14274a() {
        for (AbstractC7703mE0 abstractC7703mE0 : this.f29510a.values()) {
            abstractC7703mE0.f28073k = true;
            HashMap map = abstractC7703mE0.f28071d;
            if (map != null) {
                synchronized (map) {
                    try {
                        Iterator it = abstractC7703mE0.f28071d.values().iterator();
                        while (it.hasNext()) {
                            AbstractC7703mE0.m13824k(it.next());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            LinkedHashSet linkedHashSet = abstractC7703mE0.f28072e;
            if (linkedHashSet != null) {
                synchronized (linkedHashSet) {
                    try {
                        Iterator it2 = abstractC7703mE0.f28072e.iterator();
                        while (it2.hasNext()) {
                            AbstractC7703mE0.m13824k((Closeable) it2.next());
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            abstractC7703mE0.mo8180l();
        }
        this.f29510a.clear();
    }
}
