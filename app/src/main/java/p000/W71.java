package p000;

import com.google.android.gms.internal.cast.zzqx;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class W71 {

    /* JADX INFO: renamed from: a */
    public volatile A81 f10310a;

    /* JADX INFO: renamed from: b */
    public volatile AbstractC7838o61 f10311b;

    static {
        int i = Q61.f7365b;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC7838o61 m5857a() {
        if (this.f10311b != null) {
            return this.f10311b;
        }
        synchronized (this) {
            try {
                if (this.f10311b != null) {
                    return this.f10311b;
                }
                if (this.f10310a == null) {
                    this.f10311b = AbstractC7838o61.f28900e;
                } else {
                    this.f10311b = this.f10310a.mo54k();
                }
                return this.f10311b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5858b(A81 a81) {
        if (this.f10310a != null) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f10310a == null) {
                    try {
                        this.f10310a = a81;
                        this.f10311b = AbstractC7838o61.f28900e;
                    } catch (zzqx unused) {
                        this.f10310a = a81;
                        this.f10311b = AbstractC7838o61.f28900e;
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
        if (!(obj instanceof W71)) {
            return false;
        }
        W71 w71 = (W71) obj;
        A81 a81 = this.f10310a;
        A81 a82 = w71.f10310a;
        if (a81 == null && a82 == null) {
            return m5857a().equals(w71.m5857a());
        }
        if (a81 != null && a82 != null) {
            return a81.equals(a82);
        }
        if (a81 != null) {
            w71.m5858b(a81.mo464o());
            return a81.equals(w71.f10310a);
        }
        m5858b(a82.mo464o());
        return this.f10310a.equals(a82);
    }

    public final int hashCode() {
        return 1;
    }
}
