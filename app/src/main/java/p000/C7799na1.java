package p000;

import com.google.android.gms.tasks.DuplicateTaskCompletionException;
import com.google.android.gms.tasks.RuntimeExecutionException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: na1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7799na1<TResult> extends AbstractC7892ov0<TResult> {

    /* JADX INFO: renamed from: a */
    public final Object f28542a = new Object();

    /* JADX INFO: renamed from: b */
    public final H71 f28543b = new H71();

    /* JADX INFO: renamed from: c */
    public boolean f28544c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f28545d;

    /* JADX INFO: renamed from: e */
    public Object f28546e;

    /* JADX INFO: renamed from: f */
    public Exception f28547f;

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: a */
    public final void mo13930a(ExecutorC8276u91 executorC8276u91, InterfaceC7549k80 interfaceC7549k80) {
        this.f28543b.m2281a(new C8516xX0(executorC8276u91, interfaceC7549k80));
        m13950u();
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: b */
    public final void mo13931b(InterfaceC7622l80 interfaceC7622l80) {
        this.f28543b.m2281a(new FZ0(C8180sv0.f31311a, interfaceC7622l80));
        m13950u();
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: c */
    public final void mo13932c(Executor executor, InterfaceC7622l80 interfaceC7622l80) {
        this.f28543b.m2281a(new FZ0(executor, interfaceC7622l80));
        m13950u();
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: d */
    public final C7799na1 mo13933d(InterfaceC7913p80 interfaceC7913p80) {
        mo13934e(C8180sv0.f31311a, interfaceC7913p80);
        return this;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: e */
    public final C7799na1 mo13934e(Executor executor, InterfaceC7913p80 interfaceC7913p80) {
        this.f28543b.m2281a(new C7828o11(executor, interfaceC7913p80));
        m13950u();
        return this;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: f */
    public final C7799na1 mo13935f(G80 g80) {
        mo13936g(C8180sv0.f31311a, g80);
        return this;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: g */
    public final C7799na1 mo13936g(Executor executor, G80 g80) {
        this.f28543b.m2281a(new D31(executor, g80));
        m13950u();
        return this;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: h */
    public final <TContinuationResult> AbstractC7892ov0<TContinuationResult> mo13937h(Executor executor, InterfaceC5632um<TResult, TContinuationResult> interfaceC5632um) {
        C7799na1 c7799na1 = new C7799na1();
        this.f28543b.m2281a(new CR0(executor, interfaceC5632um, c7799na1));
        m13950u();
        return c7799na1;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: i */
    public final <TContinuationResult> AbstractC7892ov0<TContinuationResult> mo13938i(Executor executor, InterfaceC5632um<TResult, AbstractC7892ov0<TContinuationResult>> interfaceC5632um) {
        C7799na1 c7799na1 = new C7799na1();
        this.f28543b.m2281a(new C8657zU0(executor, interfaceC5632um, c7799na1));
        m13950u();
        return c7799na1;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: j */
    public final Exception mo13939j() {
        Exception exc;
        synchronized (this.f28542a) {
            try {
                exc = this.f28547f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return exc;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: k */
    public final TResult mo13940k() {
        TResult tresult;
        synchronized (this.f28542a) {
            try {
                C6494Od0.m4098k("Task is not yet complete", this.f28544c);
                if (this.f28545d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f28547f;
                if (exc != null) {
                    throw new RuntimeExecutionException(exc);
                }
                tresult = (TResult) this.f28546e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return tresult;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: l */
    public final boolean mo13941l() {
        return this.f28545d;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: m */
    public final boolean mo13942m() {
        boolean z;
        synchronized (this.f28542a) {
            z = this.f28544c;
        }
        return z;
    }

    @Override // p000.AbstractC7892ov0
    /* JADX INFO: renamed from: n */
    public final boolean mo13943n() {
        boolean z;
        synchronized (this.f28542a) {
            try {
                z = false;
                if (this.f28544c && !this.f28545d && this.f28547f == null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: o */
    public final <TContinuationResult> AbstractC7892ov0<TContinuationResult> m13944o(Executor executor, InterfaceC7600ku0<TResult, TContinuationResult> interfaceC7600ku0) {
        C7799na1 c7799na1 = new C7799na1();
        this.f28543b.m2281a(new C7828o11(executor, interfaceC7600ku0, c7799na1));
        m13950u();
        return c7799na1;
    }

    /* JADX INFO: renamed from: p */
    public final void m13945p(Exception exc) {
        C6494Od0.m4097j(exc, "Exception must not be null");
        synchronized (this.f28542a) {
            try {
                m13949t();
                this.f28544c = true;
                this.f28547f = exc;
            } finally {
            }
        }
        this.f28543b.m2282b(this);
    }

    /* JADX INFO: renamed from: q */
    public final void m13946q(Object obj) {
        synchronized (this.f28542a) {
            try {
                m13949t();
                this.f28544c = true;
                this.f28546e = obj;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f28543b.m2282b(this);
    }

    /* JADX INFO: renamed from: r */
    public final void m13947r() {
        synchronized (this.f28542a) {
            try {
                if (this.f28544c) {
                    return;
                }
                this.f28544c = true;
                this.f28545d = true;
                this.f28543b.m2282b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m13948s(Object obj) {
        synchronized (this.f28542a) {
            try {
                if (this.f28544c) {
                    return false;
                }
                this.f28544c = true;
                this.f28546e = obj;
                this.f28543b.m2282b(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m13949t() throws Throwable {
        Throwable illegalStateException;
        String strConcat;
        if (this.f28544c) {
            int i = DuplicateTaskCompletionException.f18092d;
            if (mo13942m()) {
                Exception excMo13939j = mo13939j();
                if (excMo13939j != null) {
                    strConcat = "failure";
                } else if (mo13943n()) {
                    strConcat = "result ".concat(String.valueOf(mo13940k()));
                } else {
                    strConcat = this.f28545d ? "cancellation" : "unknown issue";
                }
                illegalStateException = new DuplicateTaskCompletionException("Complete with: ".concat(strConcat), excMo13939j);
            } else {
                illegalStateException = new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            throw illegalStateException;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m13950u() {
        synchronized (this.f28542a) {
            try {
                if (this.f28544c) {
                    this.f28543b.m2282b(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
