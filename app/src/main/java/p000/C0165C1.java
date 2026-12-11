package p000;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: C1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0165C1 {

    /* JADX INFO: renamed from: a */
    public final ExecutorService f895a;

    /* JADX INFO: renamed from: b */
    public final HashMap f896b;

    /* JADX INFO: renamed from: c */
    public final ReferenceQueue<C0916Kw<?>> f897c;

    /* JADX INFO: renamed from: d */
    public C0654Hw f898d;

    /* JADX INFO: renamed from: C1$a */
    public static final class a extends WeakReference<C0916Kw<?>> {

        /* JADX INFO: renamed from: a */
        public final C0813Jw f899a;

        /* JADX INFO: renamed from: b */
        public final boolean f900b;

        /* JADX INFO: renamed from: c */
        public InterfaceC6682Vj0<?> f901c;

        public a(C0813Jw c0813Jw, C0916Kw c0916Kw, ReferenceQueue referenceQueue) {
            super(c0916Kw, referenceQueue);
            NR0.m3827i(c0813Jw, "Argument must not be null");
            this.f899a = c0813Jw;
            boolean z = c0916Kw.f5182d;
            this.f901c = null;
            this.f900b = z;
        }
    }

    public C0165C1() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC0002A1());
        this.f896b = new HashMap();
        this.f897c = new ReferenceQueue<>();
        this.f895a = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.execute(new RunnableC0082B1(0, this));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m777a(C0813Jw c0813Jw, C0916Kw c0916Kw) {
        try {
            a aVar = (a) this.f896b.put(c0813Jw, new a(c0813Jw, c0916Kw, this.f897c));
            if (aVar != null) {
                int i = 3 << 0;
                aVar.f901c = null;
                aVar.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m778b(a aVar) {
        InterfaceC6682Vj0<?> interfaceC6682Vj0;
        synchronized (this) {
            try {
                this.f896b.remove(aVar.f899a);
                if (aVar.f900b && (interfaceC6682Vj0 = aVar.f901c) != null) {
                    this.f898d.m2453e(aVar.f899a, new C0916Kw(interfaceC6682Vj0, true, false, aVar.f899a, this.f898d));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
