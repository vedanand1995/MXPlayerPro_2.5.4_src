package p000;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Ot */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1250Ot {

    /* JADX INFO: renamed from: a */
    public final HashMap f6858a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final b f6859b = new b();

    /* JADX INFO: renamed from: Ot$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final ReentrantLock f6860a = new ReentrantLock();

        /* JADX INFO: renamed from: b */
        public int f6861b;
    }

    /* JADX INFO: renamed from: Ot$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final ArrayDeque f6862a = new ArrayDeque();

        /* JADX INFO: renamed from: a */
        public final a m4119a() {
            a aVar;
            synchronized (this.f6862a) {
                try {
                    aVar = (a) this.f6862a.poll();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (aVar == null) {
                aVar = new a();
            }
            return aVar;
        }

        /* JADX INFO: renamed from: b */
        public final void m4120b(a aVar) {
            synchronized (this.f6862a) {
                try {
                    if (this.f6862a.size() < 10) {
                        this.f6862a.offer(aVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m4118a(String str) {
        a aVar;
        synchronized (this) {
            try {
                Object obj = this.f6858a.get(str);
                NR0.m3827i(obj, "Argument must not be null");
                aVar = (a) obj;
                int i = aVar.f6861b;
                if (i < 1) {
                    throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + aVar.f6861b);
                }
                int i2 = i - 1;
                aVar.f6861b = i2;
                if (i2 == 0) {
                    a aVar2 = (a) this.f6858a.remove(str);
                    if (!aVar2.equals(aVar)) {
                        throw new IllegalStateException("Removed the wrong lock, expected to remove: " + aVar + ", but actually removed: " + aVar2 + ", safeKey: " + str);
                    }
                    this.f6859b.m4120b(aVar2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        aVar.f6860a.unlock();
    }
}
