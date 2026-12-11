package p000;

/* JADX INFO: renamed from: qv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8036qv0<TResult> {

    /* JADX INFO: renamed from: a */
    public final C7799na1 f30198a = new C7799na1();

    public C8036qv0() {
    }

    public C8036qv0(PY0 py0) {
        K11 k11 = new K11(10, this);
        py0.getClass();
        P60 p60 = new P60(5, k11);
        ((C7799na1) py0.f7115d).mo13936g(C8180sv0.f31311a, p60);
    }

    /* JADX INFO: renamed from: a */
    public final void m14599a(Exception exc) {
        this.f30198a.m13945p(exc);
    }

    /* JADX INFO: renamed from: b */
    public final void m14600b(TResult tresult) {
        this.f30198a.m13946q(tresult);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m14601c(Exception exc) {
        boolean z;
        C7799na1 c7799na1 = this.f30198a;
        c7799na1.getClass();
        C6494Od0.m4097j(exc, "Exception must not be null");
        synchronized (c7799na1.f28542a) {
            try {
                if (c7799na1.f28544c) {
                    z = false;
                } else {
                    c7799na1.f28544c = true;
                    c7799na1.f28547f = exc;
                    c7799na1.f28543b.m2282b(c7799na1);
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public final void m14602d(Object obj) {
        this.f30198a.m13948s(obj);
    }
}
