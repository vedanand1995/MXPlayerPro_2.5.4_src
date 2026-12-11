package p000;

/* JADX INFO: renamed from: N9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1112N9 extends AbstractC1398Qn.e.d.AbstractC6082d {

    /* JADX INFO: renamed from: a */
    public final String f6194a;

    public C1112N9(String str) {
        this.f6194a = str;
    }

    @Override // p000.AbstractC1398Qn.e.d.AbstractC6082d
    /* JADX INFO: renamed from: a */
    public final String mo3794a() {
        return this.f6194a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC1398Qn.e.d.AbstractC6082d) {
            return this.f6194a.equals(((AbstractC1398Qn.e.d.AbstractC6082d) obj).mo3794a());
        }
        return false;
    }

    public final int hashCode() {
        return this.f6194a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return C1415R1.m4622h(new StringBuilder("Log{content="), this.f6194a, "}");
    }
}
