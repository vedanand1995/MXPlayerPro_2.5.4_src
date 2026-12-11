package p000;

import androidx.datastore.preferences.protobuf.C2443i;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;

/* JADX INFO: renamed from: NQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1147NQ {

    /* JADX INFO: renamed from: a */
    public volatile T20 f6290a;

    /* JADX INFO: renamed from: b */
    public volatile AbstractC5548te f6291b;

    static {
        C2443i.m7933a();
    }

    /* JADX INFO: renamed from: a */
    public final T20 m3823a(T20 t20) {
        if (this.f6290a == null) {
            synchronized (this) {
                try {
                    if (this.f6290a == null) {
                        try {
                            this.f6290a = t20;
                            this.f6291b = AbstractC5548te.f31601e;
                        } catch (InvalidProtocolBufferException unused) {
                            this.f6290a = t20;
                            this.f6291b = AbstractC5548te.f31601e;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f6290a;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC5548te m3824b() {
        if (this.f6291b != null) {
            return this.f6291b;
        }
        synchronized (this) {
            try {
                if (this.f6291b != null) {
                    return this.f6291b;
                }
                if (this.f6290a == null) {
                    this.f6291b = AbstractC5548te.f31601e;
                } else {
                    this.f6291b = this.f6290a.mo5082b();
                }
                return this.f6291b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1147NQ)) {
            return false;
        }
        C1147NQ c1147nq = (C1147NQ) obj;
        T20 t20 = this.f6290a;
        T20 t21 = c1147nq.f6290a;
        if (t20 == null && t21 == null) {
            return m3824b().equals(c1147nq.m3824b());
        }
        if (t20 == null || t21 == null) {
            return t20 != null ? t20.equals(c1147nq.m3823a(t20.mo5256a())) : m3823a(t21.mo5256a()).equals(t21);
        }
        return t20.equals(t21);
    }

    public int hashCode() {
        return 1;
    }
}
