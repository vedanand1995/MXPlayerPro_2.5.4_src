package p000;

/* JADX INFO: renamed from: P9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1273P9 extends AbstractC1398Qn.e.d.AbstractC6083e.b {

    /* JADX INFO: renamed from: a */
    public final String f6960a;

    /* JADX INFO: renamed from: b */
    public final String f6961b;

    public C1273P9(String str, String str2) {
        this.f6960a = str;
        this.f6961b = str2;
    }

    @Override // p000.AbstractC1398Qn.e.d.AbstractC6083e.b
    /* JADX INFO: renamed from: a */
    public final String mo4176a() {
        return this.f6960a;
    }

    @Override // p000.AbstractC1398Qn.e.d.AbstractC6083e.b
    /* JADX INFO: renamed from: b */
    public final String mo4177b() {
        return this.f6961b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.AbstractC6083e.b)) {
            return false;
        }
        AbstractC1398Qn.e.d.AbstractC6083e.b bVar = (AbstractC1398Qn.e.d.AbstractC6083e.b) obj;
        return this.f6960a.equals(bVar.mo4176a()) && this.f6961b.equals(bVar.mo4177b());
    }

    public final int hashCode() {
        return ((this.f6960a.hashCode() ^ 1000003) * 1000003) ^ this.f6961b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutVariant{rolloutId=");
        sb.append(this.f6960a);
        sb.append(", variantId=");
        return C1415R1.m4622h(sb, this.f6961b, "}");
    }
}
