package p000;

import java.util.List;

/* JADX INFO: renamed from: H9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0595H9 extends AbstractC1398Qn.e.d.a.b.AbstractC6077b {

    /* JADX INFO: renamed from: a */
    public final String f3387a;

    /* JADX INFO: renamed from: b */
    public final String f3388b;

    /* JADX INFO: renamed from: c */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a> f3389c;

    /* JADX INFO: renamed from: d */
    public final AbstractC1398Qn.e.d.a.b.AbstractC6077b f3390d;

    /* JADX INFO: renamed from: e */
    public final int f3391e;

    public C0595H9() {
        throw null;
    }

    public C0595H9(String str, String str2, List list, AbstractC1398Qn.e.d.a.b.AbstractC6077b abstractC6077b, int i) {
        this.f3387a = str;
        this.f3388b = str2;
        this.f3389c = list;
        this.f3390d = abstractC6077b;
        this.f3391e = i;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6077b
    /* JADX INFO: renamed from: a */
    public final AbstractC1398Qn.e.d.a.b.AbstractC6077b mo2286a() {
        return this.f3390d;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6077b
    /* JADX INFO: renamed from: b */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a> mo2287b() {
        return this.f3389c;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6077b
    /* JADX INFO: renamed from: c */
    public final int mo2288c() {
        return this.f3391e;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6077b
    /* JADX INFO: renamed from: d */
    public final String mo2289d() {
        return this.f3388b;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6077b
    /* JADX INFO: renamed from: e */
    public final String mo2290e() {
        return this.f3387a;
    }

    public final boolean equals(Object obj) {
        AbstractC1398Qn.e.d.a.b.AbstractC6077b abstractC6077b;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.a.b.AbstractC6077b)) {
            return false;
        }
        AbstractC1398Qn.e.d.a.b.AbstractC6077b abstractC6077b2 = (AbstractC1398Qn.e.d.a.b.AbstractC6077b) obj;
        if (this.f3387a.equals(abstractC6077b2.mo2290e())) {
            String str = this.f3388b;
            if (str == null) {
                if (abstractC6077b2.mo2289d() == null) {
                    if (this.f3389c.equals(abstractC6077b2.mo2287b()) || ((abstractC6077b = this.f3390d) != null ? !abstractC6077b.equals(abstractC6077b2.mo2286a()) : abstractC6077b2.mo2286a() != null) || this.f3391e != abstractC6077b2.mo2288c()) {
                    }
                }
            } else if (str.equals(abstractC6077b2.mo2289d())) {
                if (this.f3389c.equals(abstractC6077b2.mo2287b())) {
                }
            }
            z = false;
        } else {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        int iHashCode = (this.f3387a.hashCode() ^ 1000003) * 1000003;
        int iHashCode2 = 0;
        String str = this.f3388b;
        int iHashCode3 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f3389c.hashCode()) * 1000003;
        AbstractC1398Qn.e.d.a.b.AbstractC6077b abstractC6077b = this.f3390d;
        if (abstractC6077b != null) {
            iHashCode2 = abstractC6077b.hashCode();
        }
        return ((iHashCode3 ^ iHashCode2) * 1000003) ^ this.f3391e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.f3387a);
        sb.append(", reason=");
        sb.append(this.f3388b);
        sb.append(", frames=");
        sb.append(this.f3389c);
        sb.append(", causedBy=");
        sb.append(this.f3390d);
        sb.append(", overflowCount=");
        return C5365rl.m14810e(sb, this.f3391e, "}");
    }
}
