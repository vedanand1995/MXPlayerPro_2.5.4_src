package p000;

import com.mxtech.SkinViewInflater;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UB0 {

    /* JADX INFO: renamed from: a */
    public final W20 f9189a;

    /* JADX INFO: renamed from: b */
    public final C4864lo f9190b;

    /* JADX INFO: renamed from: c */
    public String f9191c;

    /* JADX INFO: renamed from: d */
    public final C1663a f9192d = new C1663a(false);

    /* JADX INFO: renamed from: e */
    public final C1663a f9193e = new C1663a(true);

    /* JADX INFO: renamed from: f */
    public final C6397Kk0 f9194f = new C6397Kk0();

    /* JADX INFO: renamed from: g */
    public final AtomicMarkableReference<String> f9195g = new AtomicMarkableReference<>(null, false);

    /* JADX INFO: renamed from: UB0$a */
    public class C1663a {

        /* JADX INFO: renamed from: a */
        public final AtomicMarkableReference<C5532tQ> f9196a;

        /* JADX INFO: renamed from: b */
        public final AtomicReference<Runnable> f9197b = new AtomicReference<>(null);

        /* JADX INFO: renamed from: c */
        public final boolean f9198c;

        public C1663a(boolean z) {
            this.f9198c = z;
            this.f9196a = new AtomicMarkableReference<>(new C5532tQ(z ? SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT : SkinViewInflater.FLAG_BUTTON_TINT), false);
        }
    }

    public UB0(String str, C1424RA c1424ra, C4864lo c4864lo) {
        this.f9191c = str;
        this.f9189a = new W20(c1424ra);
        this.f9190b = c4864lo;
    }

    /* JADX INFO: renamed from: a */
    public final void m5292a(String str) {
        C1663a c1663a = this.f9193e;
        synchronized (c1663a) {
            try {
                if (c1663a.f9196a.getReference().m15170c(str)) {
                    AtomicMarkableReference<C5532tQ> atomicMarkableReference = c1663a.f9196a;
                    atomicMarkableReference.set(atomicMarkableReference.getReference(), true);
                    RunnableC0713If runnableC0713If = new RunnableC0713If(7, c1663a);
                    AtomicReference<Runnable> atomicReference = c1663a.f9197b;
                    while (!atomicReference.compareAndSet(null, runnableC0713If)) {
                        if (atomicReference.get() != null) {
                            return;
                        }
                    }
                    UB0.this.f9190b.f27830b.m12388a(runnableC0713If);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
