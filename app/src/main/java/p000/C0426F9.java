package p000;

import java.util.List;

/* JADX INFO: renamed from: F9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0426F9 extends AbstractC1398Qn.e.d.a.b {

    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6078d> f2373a;

    /* JADX INFO: renamed from: b */
    public final C0595H9 f2374b;

    /* JADX INFO: renamed from: c */
    public final AbstractC1398Qn.a f2375c;

    /* JADX INFO: renamed from: d */
    public final C0669I9 f2376d;

    /* JADX INFO: renamed from: e */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6076a> f2377e;

    public C0426F9() {
        throw null;
    }

    public C0426F9(List list, C0595H9 c0595h9, AbstractC1398Qn.a aVar, C0669I9 c0669i9, List list2) {
        this.f2373a = list;
        this.f2374b = c0595h9;
        this.f2375c = aVar;
        this.f2376d = c0669i9;
        this.f2377e = list2;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b
    /* JADX INFO: renamed from: a */
    public final AbstractC1398Qn.a mo1716a() {
        return this.f2375c;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b
    /* JADX INFO: renamed from: b */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6076a> mo1717b() {
        return this.f2377e;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b
    /* JADX INFO: renamed from: c */
    public final AbstractC1398Qn.e.d.a.b.AbstractC6077b mo1718c() {
        return this.f2374b;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b
    /* JADX INFO: renamed from: d */
    public final AbstractC1398Qn.e.d.a.b.c mo1719d() {
        return this.f2376d;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b
    /* JADX INFO: renamed from: e */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6078d> mo1720e() {
        return this.f2373a;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007c  */
    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.a.b)) {
            return false;
        }
        AbstractC1398Qn.e.d.a.b bVar = (AbstractC1398Qn.e.d.a.b) obj;
        List<AbstractC1398Qn.e.d.a.b.AbstractC6078d> list = this.f2373a;
        if (list != null ? !list.equals(bVar.mo1720e()) : bVar.mo1720e() != null) {
            z = false;
        } else {
            C0595H9 c0595h9 = this.f2374b;
            if (c0595h9 != null ? !c0595h9.equals(bVar.mo1718c()) : bVar.mo1718c() != null) {
                z = false;
            } else {
                AbstractC1398Qn.a aVar = this.f2375c;
                if (aVar != null ? !aVar.equals(bVar.mo1716a()) : bVar.mo1716a() != null) {
                    z = false;
                } else {
                    if (!this.f2376d.equals(bVar.mo1719d()) || !this.f2377e.equals(bVar.mo1717b())) {
                        z = false;
                    }
                }
            }
        }
        return z;
    }

    public final int hashCode() {
        int iHashCode = 0;
        List<AbstractC1398Qn.e.d.a.b.AbstractC6078d> list = this.f2373a;
        int iHashCode2 = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        C0595H9 c0595h9 = this.f2374b;
        int iHashCode3 = (iHashCode2 ^ (c0595h9 == null ? 0 : c0595h9.hashCode())) * 1000003;
        AbstractC1398Qn.a aVar = this.f2375c;
        if (aVar != null) {
            iHashCode = aVar.hashCode();
        }
        return ((((iHashCode ^ iHashCode3) * 1000003) ^ this.f2376d.hashCode()) * 1000003) ^ this.f2377e.hashCode();
    }

    public final String toString() {
        return "Execution{threads=" + this.f2373a + ", exception=" + this.f2374b + ", appExitInfo=" + this.f2375c + ", signal=" + this.f2376d + ", binaries=" + this.f2377e + "}";
    }
}
