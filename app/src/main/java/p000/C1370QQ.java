package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: QQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1370QQ<T> implements InterfaceC8453wg0<Set<T>> {

    /* JADX INFO: renamed from: a */
    public volatile Set<InterfaceC8453wg0<T>> f7461a;

    /* JADX INFO: renamed from: b */
    public volatile Set<T> f7462b;

    public C1370QQ() {
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m4469a() {
        try {
            Iterator<InterfaceC8453wg0<T>> it = this.f7461a.iterator();
            while (it.hasNext()) {
                this.f7462b.add(it.next().get());
            }
            this.f7461a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC8453wg0
    public final Object get() {
        if (this.f7462b == null) {
            synchronized (this) {
                try {
                    if (this.f7462b == null) {
                        this.f7462b = Collections.newSetFromMap(new ConcurrentHashMap());
                        m4469a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Collections.unmodifiableSet(this.f7462b);
    }
}
