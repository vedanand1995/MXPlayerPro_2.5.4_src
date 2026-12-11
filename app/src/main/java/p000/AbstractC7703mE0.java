package p000;

import java.io.Closeable;
import java.io.IOException;
import java.util.HashMap;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: mE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7703mE0 {

    /* JADX INFO: renamed from: d */
    public final HashMap f28071d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f28072e = new LinkedHashSet();

    /* JADX INFO: renamed from: k */
    public volatile boolean f28073k = false;

    /* JADX INFO: renamed from: k */
    public static void m13824k(Object obj) {
        if (obj instanceof Closeable) {
            try {
                ((Closeable) obj).close();
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public void mo8180l() {
    }

    /* JADX INFO: renamed from: m */
    public final Object m13825m(Object obj, String str) {
        Object obj2;
        synchronized (this.f28071d) {
            try {
                obj2 = this.f28071d.get(str);
                if (obj2 == null) {
                    this.f28071d.put(str, obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (obj2 != null) {
            obj = obj2;
        }
        if (this.f28073k) {
            m13824k(obj);
        }
        return obj;
    }
}
