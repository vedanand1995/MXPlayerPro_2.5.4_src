package p000;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.airbnb.lottie.LottieAnimationView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;

/* JADX INFO: renamed from: NU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1151NU<T> {

    /* JADX INFO: renamed from: e */
    public static final ExecutorService f6334e = Executors.newCachedThreadPool();

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f6335a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f6336b;

    /* JADX INFO: renamed from: c */
    public final Handler f6337c;

    /* JADX INFO: renamed from: d */
    public volatile C0962LU<T> f6338d;

    /* JADX INFO: renamed from: NU$a */
    public class a extends FutureTask<C0962LU<T>> {
        public a(Callable<C0962LU<T>> callable) {
            super(callable);
        }

        @Override // java.util.concurrent.FutureTask
        public final void done() {
            C1151NU c1151nu = C1151NU.this;
            if (isCancelled()) {
                return;
            }
            try {
                c1151nu.m3848e(get());
            } catch (InterruptedException e) {
                e = e;
                c1151nu.m3848e(new C0962LU<>(e));
            } catch (ExecutionException e2) {
                e = e2;
                c1151nu.m3848e(new C0962LU<>(e));
            }
        }
    }

    public C1151NU() {
        throw null;
    }

    public C1151NU(Callable<C0962LU<T>> callable) {
        this.f6335a = new LinkedHashSet(1);
        this.f6336b = new LinkedHashSet(1);
        this.f6337c = new Handler(Looper.getMainLooper());
        this.f6338d = null;
        f6334e.execute(new a(callable));
    }

    /* JADX INFO: renamed from: a */
    public static void m3844a(C1151NU c1151nu, Throwable th) {
        synchronized (c1151nu) {
            try {
                ArrayList arrayList = new ArrayList(c1151nu.f6336b);
                if (arrayList.isEmpty()) {
                    C4477hU.f25856a.getClass();
                    HashSet hashSet = C2176aU.f12172a;
                    if (!hashSet.contains("Lottie encountered an error but no failure listener was added:")) {
                        Log.w("LOTTIE", "Lottie encountered an error but no failure listener was added:", th);
                        hashSet.add("Lottie encountered an error but no failure listener was added:");
                    }
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC0692IU) it.next()).mo2570a(th);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m3845b(InterfaceC0692IU interfaceC0692IU) {
        try {
            if (this.f6338d != null && this.f6338d.f5427b != null) {
                interfaceC0692IU.mo2570a(this.f6338d.f5427b);
            }
            this.f6336b.add(interfaceC0692IU);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m3846c(InterfaceC0692IU interfaceC0692IU) {
        try {
            if (this.f6338d != null && this.f6338d.f5426a != null) {
                interfaceC0692IU.mo2570a(this.f6338d.f5426a);
            }
            this.f6335a.add(interfaceC0692IU);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m3847d(LottieAnimationView.C2945c c2945c) {
        this.f6336b.remove(c2945c);
    }

    /* JADX INFO: renamed from: e */
    public final void m3848e(C0962LU<T> c0962lu) {
        if (this.f6338d != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.f6338d = c0962lu;
        this.f6337c.post(new RunnableC1055MU(0, this));
    }
}
