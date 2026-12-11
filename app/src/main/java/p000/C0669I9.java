package p000;

/* JADX INFO: renamed from: I9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0669I9 extends AbstractC1398Qn.e.d.a.b.c {

    /* JADX INFO: renamed from: a */
    public final String f3814a;

    /* JADX INFO: renamed from: b */
    public final String f3815b;

    /* JADX INFO: renamed from: c */
    public final long f3816c;

    public C0669I9(String str, String str2, long j) {
        this.f3814a = str;
        this.f3815b = str2;
        this.f3816c = j;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.c
    /* JADX INFO: renamed from: a */
    public final long mo2508a() {
        return this.f3816c;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.c
    /* JADX INFO: renamed from: b */
    public final String mo2509b() {
        return this.f3815b;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.c
    /* JADX INFO: renamed from: c */
    public final String mo2510c() {
        return this.f3814a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.a.b.c)) {
            return false;
        }
        AbstractC1398Qn.e.d.a.b.c cVar = (AbstractC1398Qn.e.d.a.b.c) obj;
        return this.f3814a.equals(cVar.mo2510c()) && this.f3815b.equals(cVar.mo2509b()) && this.f3816c == cVar.mo2508a();
    }

    public final int hashCode() {
        int iHashCode = (((this.f3814a.hashCode() ^ 1000003) * 1000003) ^ this.f3815b.hashCode()) * 1000003;
        long j = this.f3816c;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Signal{name=");
        sb.append(this.f3814a);
        sb.append(", code=");
        sb.append(this.f3815b);
        sb.append(", address=");
        return C4353g8.m12755b(sb, this.f3816c, "}");
    }
}
