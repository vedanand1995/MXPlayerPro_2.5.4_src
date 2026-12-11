package p000;

/* JADX INFO: renamed from: ea */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4193ea extends AbstractC2820bR {

    /* JADX INFO: renamed from: a */
    public final String f24558a;

    /* JADX INFO: renamed from: b */
    public final String f24559b;

    public C4193ea(String str, String str2) {
        this.f24558a = str;
        if (str2 == null) {
            throw new NullPointerException("Null version");
        }
        this.f24559b = str2;
    }

    @Override // p000.AbstractC2820bR
    /* JADX INFO: renamed from: a */
    public final String mo9148a() {
        return this.f24558a;
    }

    @Override // p000.AbstractC2820bR
    /* JADX INFO: renamed from: b */
    public final String mo9149b() {
        return this.f24559b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC2820bR)) {
            return false;
        }
        AbstractC2820bR abstractC2820bR = (AbstractC2820bR) obj;
        return this.f24558a.equals(abstractC2820bR.mo9148a()) && this.f24559b.equals(abstractC2820bR.mo9149b());
    }

    public final int hashCode() {
        return ((this.f24558a.hashCode() ^ 1000003) * 1000003) ^ this.f24559b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f24558a);
        sb.append(", version=");
        return C1415R1.m4622h(sb, this.f24559b, "}");
    }
}
