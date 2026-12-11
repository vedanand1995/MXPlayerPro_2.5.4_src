package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: ka0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7579ka0<A, B> implements Serializable {

    /* JADX INFO: renamed from: d */
    public final A f27335d;

    /* JADX INFO: renamed from: e */
    public final B f27336e;

    public C7579ka0(A a, B b) {
        this.f27335d = a;
        this.f27336e = b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7579ka0)) {
            return false;
        }
        C7579ka0 c7579ka0 = (C7579ka0) obj;
        return C0761JG.m2839d(this.f27335d, c7579ka0.f27335d) && C0761JG.m2839d(this.f27336e, c7579ka0.f27336e);
    }

    public final int hashCode() {
        A a = this.f27335d;
        int iHashCode = (a == null ? 0 : a.hashCode()) * 31;
        B b = this.f27336e;
        return iHashCode + (b != null ? b.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f27335d + ", " + this.f27336e + ')';
    }
}
