package p000;

/* JADX INFO: renamed from: QM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1366QM<T> {

    /* JADX INFO: renamed from: a */
    public final int f7444a;

    /* JADX INFO: renamed from: b */
    public final T f7445b;

    public C1366QM(int i, T t) {
        this.f7444a = i;
        this.f7445b = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1366QM)) {
            return false;
        }
        C1366QM c1366qm = (C1366QM) obj;
        return this.f7444a == c1366qm.f7444a && C0761JG.m2839d(this.f7445b, c1366qm.f7445b);
    }

    public final int hashCode() {
        int i = this.f7444a * 31;
        T t = this.f7445b;
        return i + (t == null ? 0 : t.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f7444a + ", value=" + this.f7445b + ')';
    }
}
