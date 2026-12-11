package p000;

import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: Xw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1981Xw implements InterfaceC6536Pt0, InterfaceC8525xg0 {

    /* JADX INFO: renamed from: a */
    public final HashMap f11126a;

    /* JADX INFO: renamed from: b */
    public ArrayDeque f11127b;

    public C1981Xw() {
        EnumC7480jA0 enumC7480jA0 = EnumC7480jA0.f26619d;
        this.f11126a = new HashMap();
        this.f11127b = new ArrayDeque();
    }

    @Override // p000.InterfaceC6536Pt0
    /* JADX INFO: renamed from: a */
    public final synchronized void mo4382a() {
        ExecutorC5644ut executorC5644ut = ExecutorC5644ut.f32301k;
        GN0 gn0 = GN0.f3012a;
        synchronized (this) {
            try {
                if (!this.f11126a.containsKey(C5282qp.class)) {
                    this.f11126a.put(C5282qp.class, new ConcurrentHashMap());
                }
                ((ConcurrentHashMap) this.f11126a.get(C5282qp.class)).put(gn0, executorC5644ut);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Set<Map.Entry<InterfaceC2858bx<Object>, Executor>> m6248b(C1567Sw<?> c1567Sw) {
        Map map;
        try {
            HashMap map2 = this.f11126a;
            c1567Sw.getClass();
            map = (Map) map2.get(null);
        } catch (Throwable th) {
            throw th;
        }
        return map == null ? Collections.emptySet() : map.entrySet();
    }

    /* JADX INFO: renamed from: c */
    public final void m6249c(C1567Sw<?> c1567Sw) {
        c1567Sw.getClass();
        synchronized (this) {
            try {
                ArrayDeque arrayDeque = this.f11127b;
                if (arrayDeque != null) {
                    arrayDeque.add(c1567Sw);
                    return;
                }
                for (Map.Entry<InterfaceC2858bx<Object>, Executor> entry : m6248b(c1567Sw)) {
                    entry.getValue().execute(new RunnableC1806Vw(entry, 0, c1567Sw));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
