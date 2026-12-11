package p000;

import java.util.List;

/* JADX INFO: renamed from: J9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0753J9 extends AbstractC1398Qn.e.d.a.b.AbstractC6078d {

    /* JADX INFO: renamed from: a */
    public final String f4431a;

    /* JADX INFO: renamed from: b */
    public final int f4432b;

    /* JADX INFO: renamed from: c */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a> f4433c;

    public C0753J9() {
        throw null;
    }

    public C0753J9(String str, int i, List list) {
        this.f4431a = str;
        this.f4432b = i;
        this.f4433c = list;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6078d
    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a> mo2791a() {
        return this.f4433c;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6078d
    /* JADX INFO: renamed from: b */
    public final int mo2792b() {
        return this.f4432b;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6078d
    /* JADX INFO: renamed from: c */
    public final String mo2793c() {
        return this.f4431a;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.a.b.AbstractC6078d)) {
            return false;
        }
        AbstractC1398Qn.e.d.a.b.AbstractC6078d abstractC6078d = (AbstractC1398Qn.e.d.a.b.AbstractC6078d) obj;
        if (!this.f4431a.equals(abstractC6078d.mo2793c()) || this.f4432b != abstractC6078d.mo2792b() || !this.f4433c.equals(abstractC6078d.mo2791a())) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return ((((this.f4431a.hashCode() ^ 1000003) * 1000003) ^ this.f4432b) * 1000003) ^ this.f4433c.hashCode();
    }

    public final String toString() {
        return "Thread{name=" + this.f4431a + ", importance=" + this.f4432b + ", frames=" + this.f4433c + "}";
    }
}
