package p000;

import java.util.List;

/* JADX INFO: renamed from: Q9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1353Q9 extends AbstractC1398Qn.e.d.f {

    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.e.d.AbstractC6083e> f7382a;

    public C1353Q9() {
        throw null;
    }

    public C1353Q9(List list) {
        this.f7382a = list;
    }

    @Override // p000.AbstractC1398Qn.e.d.f
    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.e.d.AbstractC6083e> mo4432a() {
        return this.f7382a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC1398Qn.e.d.f) {
            return this.f7382a.equals(((AbstractC1398Qn.e.d.f) obj).mo4432a());
        }
        return false;
    }

    public final int hashCode() {
        return this.f7382a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "RolloutsState{rolloutAssignments=" + this.f7382a + "}";
    }
}
