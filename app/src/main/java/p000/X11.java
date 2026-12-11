package p000;

import com.google.android.gms.internal.measurement.zzll;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class X11 {

    /* JADX INFO: renamed from: a */
    public volatile V21 f10710a;

    /* JADX INFO: renamed from: b */
    public volatile A01 f10711b;

    static {
        P01 p01 = P01.f6913b;
    }

    /* JADX INFO: renamed from: a */
    public final A01 m6033a() {
        if (this.f10711b != null) {
            return this.f10711b;
        }
        synchronized (this) {
            try {
                if (this.f10711b != null) {
                    return this.f10711b;
                }
                if (this.f10710a == null) {
                    this.f10711b = A01.f1e;
                } else {
                    this.f10711b = this.f10710a.mo5526d();
                }
                return this.f10711b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6034b(V21 v21) {
        if (this.f10710a != null) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f10710a == null) {
                    try {
                        this.f10710a = v21;
                        this.f10711b = A01.f1e;
                    } catch (zzll unused) {
                        this.f10710a = v21;
                        this.f10711b = A01.f1e;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X11)) {
            return false;
        }
        X11 x11 = (X11) obj;
        V21 v21 = this.f10710a;
        V21 v22 = x11.f10710a;
        if (v21 == null && v22 == null) {
            return m6033a().equals(x11.m6033a());
        }
        if (v21 != null && v22 != null) {
            return v21.equals(v22);
        }
        if (v21 != null) {
            x11.m6034b(v21.mo427b());
            return v21.equals(x11.f10710a);
        }
        m6034b(v22.mo427b());
        return this.f10710a.equals(v22);
    }

    public final int hashCode() {
        return 1;
    }
}
