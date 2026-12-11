package p000;

import java.util.List;

/* JADX INFO: renamed from: x9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5825x9 extends AbstractC1398Qn.d {

    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.d.a> f33217a;

    /* JADX INFO: renamed from: b */
    public final String f33218b;

    public C5825x9() {
        throw null;
    }

    public C5825x9(List list, String str) {
        this.f33217a = list;
        this.f33218b = str;
    }

    @Override // p000.AbstractC1398Qn.d
    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.d.a> mo4559a() {
        return this.f33217a;
    }

    @Override // p000.AbstractC1398Qn.d
    /* JADX INFO: renamed from: b */
    public final String mo4560b() {
        return this.f33218b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.d)) {
            return false;
        }
        AbstractC1398Qn.d dVar = (AbstractC1398Qn.d) obj;
        if (this.f33217a.equals(dVar.mo4559a())) {
            String str = this.f33218b;
            if (str == null) {
                if (dVar.mo4560b() == null) {
                    return true;
                }
            } else if (str.equals(dVar.mo4560b())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f33217a.hashCode() ^ 1000003) * 1000003;
        String str = this.f33218b;
        return iHashCode ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FilesPayload{files=");
        sb.append(this.f33217a);
        sb.append(", orgId=");
        return C1415R1.m4622h(sb, this.f33218b, "}");
    }
}
