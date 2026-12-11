package p000;

/* JADX INFO: renamed from: LQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0959LQ<T> implements InterfaceC8453wg0<T> {

    /* JADX INFO: renamed from: c */
    public static final Object f5412c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile Object f5413a = f5412c;

    /* JADX INFO: renamed from: b */
    public volatile InterfaceC8453wg0<T> f5414b;

    public C0959LQ(InterfaceC8453wg0<T> interfaceC8453wg0) {
        this.f5414b = interfaceC8453wg0;
    }

    @Override // p000.InterfaceC8453wg0
    public final T get() {
        T t = (T) this.f5413a;
        Object obj = f5412c;
        if (t == obj) {
            synchronized (this) {
                try {
                    t = (T) this.f5413a;
                    if (t == obj) {
                        t = this.f5414b.get();
                        this.f5413a = t;
                        this.f5414b = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return t;
    }
}
