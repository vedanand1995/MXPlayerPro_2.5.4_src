package p000;

import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: Zx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2136Zx implements VD0 {

    /* JADX INFO: renamed from: d */
    public final Object f11987d;

    /* JADX INFO: renamed from: e */
    public final Object f11988e;

    public C2136Zx() {
        this.f11987d = new AtomicReference();
        this.f11988e = new C1270P6();
    }

    public /* synthetic */ C2136Zx(Object obj, Object obj2) {
        this.f11987d = obj;
        this.f11988e = obj2;
    }

    /* JADX INFO: renamed from: a */
    public void m6810a(Class cls, Class cls2, Class cls3, List list) {
        synchronized (((C1270P6) this.f11988e)) {
            try {
                ((C1270P6) this.f11988e).put(new L30(cls, cls2, cls3), list);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
