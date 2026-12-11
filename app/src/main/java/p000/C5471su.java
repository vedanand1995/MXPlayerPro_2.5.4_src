package p000;

/* JADX INFO: renamed from: su */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5471su<T> implements InterfaceC8309ug0<T> {

    /* JADX INFO: renamed from: k */
    public static final Object f31302k = new Object();

    /* JADX INFO: renamed from: d */
    public volatile InterfaceC0656Hy f31303d;

    /* JADX INFO: renamed from: e */
    public volatile Object f31304e;

    /* JADX INFO: renamed from: a */
    public static InterfaceC8309ug0 m15106a(InterfaceC0656Hy interfaceC0656Hy) {
        if (interfaceC0656Hy instanceof C5471su) {
            return interfaceC0656Hy;
        }
        C5471su c5471su = new C5471su();
        c5471su.f31304e = f31302k;
        c5471su.f31303d = interfaceC0656Hy;
        return c5471su;
    }

    @Override // p000.InterfaceC8309ug0
    public final T get() {
        T t = (T) this.f31304e;
        Object obj = f31302k;
        if (t == obj) {
            synchronized (this) {
                try {
                    t = (T) this.f31304e;
                    if (t == obj) {
                        t = this.f31303d.get();
                        Object obj2 = this.f31304e;
                        if (obj2 != obj && obj2 != t) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj2 + " & " + t + ". This is likely due to a circular dependency.");
                        }
                        this.f31304e = t;
                        this.f31303d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return t;
    }
}
