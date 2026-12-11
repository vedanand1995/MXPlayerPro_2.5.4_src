package p000;

import java.util.List;

/* JADX INFO: renamed from: lf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7658lf0 {

    /* JADX INFO: renamed from: a */
    public final List<String> f27794a;

    /* JADX INFO: renamed from: b */
    public final List<String> f27795b;

    public C7658lf0(List<String> list, List<String> list2) {
        this.f27794a = list;
        this.f27795b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7658lf0)) {
            return false;
        }
        C7658lf0 c7658lf0 = (C7658lf0) obj;
        return C0761JG.m2839d(this.f27794a, c7658lf0.f27794a) && C0761JG.m2839d(this.f27795b, c7658lf0.f27795b);
    }

    public final int hashCode() {
        return this.f27795b.hashCode() + (this.f27794a.hashCode() * 31);
    }

    public final String toString() {
        return "PrivateRunResult(successPaths=" + this.f27794a + ", resultPaths=" + this.f27795b + ')';
    }
}
