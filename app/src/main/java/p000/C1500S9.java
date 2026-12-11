package p000;

/* JADX INFO: renamed from: S9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1500S9 extends AbstractC1398Qn.e.f {

    /* JADX INFO: renamed from: a */
    public final String f8278a;

    public C1500S9(String str) {
        this.f8278a = str;
    }

    @Override // p000.AbstractC1398Qn.e.f
    /* JADX INFO: renamed from: a */
    public final String mo4580a() {
        return this.f8278a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC1398Qn.e.f) {
            return this.f8278a.equals(((AbstractC1398Qn.e.f) obj).mo4580a());
        }
        return false;
    }

    public final int hashCode() {
        return this.f8278a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return C1415R1.m4622h(new StringBuilder("User{identifier="), this.f8278a, "}");
    }
}
