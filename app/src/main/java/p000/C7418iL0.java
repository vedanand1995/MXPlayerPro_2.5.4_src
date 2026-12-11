package p000;

import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: iL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7418iL0<T> implements G80, InterfaceC7913p80, InterfaceC7549k80 {

    /* JADX INFO: renamed from: d */
    public final Object f26271d = new Object();

    /* JADX INFO: renamed from: e */
    public final int f26272e;

    /* JADX INFO: renamed from: k */
    public final C7799na1 f26273k;

    /* JADX INFO: renamed from: n */
    public int f26274n;

    /* JADX INFO: renamed from: p */
    public int f26275p;

    /* JADX INFO: renamed from: q */
    public int f26276q;

    /* JADX INFO: renamed from: r */
    public Exception f26277r;

    /* JADX INFO: renamed from: t */
    public boolean f26278t;

    public C7418iL0(int i, C7799na1 c7799na1) {
        this.f26272e = i;
        this.f26273k = c7799na1;
    }

    /* JADX INFO: renamed from: a */
    public final void m13122a() {
        int i = this.f26274n + this.f26275p + this.f26276q;
        int i2 = this.f26272e;
        if (i == i2) {
            Exception exc = this.f26277r;
            C7799na1 c7799na1 = this.f26273k;
            if (exc == null) {
                if (this.f26278t) {
                    c7799na1.m13947r();
                    return;
                } else {
                    c7799na1.m13946q(null);
                    return;
                }
            }
            c7799na1.m13945p(new ExecutionException(this.f26275p + " out of " + i2 + " underlying tasks failed", this.f26277r));
        }
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public final void mo2032c(T t) {
        synchronized (this.f26271d) {
            try {
                this.f26274n++;
                m13122a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC7549k80
    /* JADX INFO: renamed from: d */
    public final void mo9514d() {
        synchronized (this.f26271d) {
            try {
                this.f26276q++;
                this.f26278t = true;
                m13122a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public final void mo3039h(Exception exc) {
        synchronized (this.f26271d) {
            try {
                this.f26275p++;
                this.f26277r = exc;
                m13122a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
