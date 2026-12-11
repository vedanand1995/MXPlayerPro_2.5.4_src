package p000;

/* JADX INFO: renamed from: v9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5666v9 extends AbstractC1398Qn.a.AbstractC6073a {

    /* JADX INFO: renamed from: a */
    public final String f32416a;

    /* JADX INFO: renamed from: b */
    public final String f32417b;

    /* JADX INFO: renamed from: c */
    public final String f32418c;

    public C5666v9(String str, String str2, String str3) {
        this.f32416a = str;
        this.f32417b = str2;
        this.f32418c = str3;
    }

    @Override // p000.AbstractC1398Qn.a.AbstractC6073a
    /* JADX INFO: renamed from: a */
    public final String mo4554a() {
        return this.f32416a;
    }

    @Override // p000.AbstractC1398Qn.a.AbstractC6073a
    /* JADX INFO: renamed from: b */
    public final String mo4555b() {
        return this.f32418c;
    }

    @Override // p000.AbstractC1398Qn.a.AbstractC6073a
    /* JADX INFO: renamed from: c */
    public final String mo4556c() {
        return this.f32417b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.a.AbstractC6073a)) {
            return false;
        }
        AbstractC1398Qn.a.AbstractC6073a abstractC6073a = (AbstractC1398Qn.a.AbstractC6073a) obj;
        return this.f32416a.equals(abstractC6073a.mo4554a()) && this.f32417b.equals(abstractC6073a.mo4556c()) && this.f32418c.equals(abstractC6073a.mo4555b());
    }

    public final int hashCode() {
        return ((((this.f32416a.hashCode() ^ 1000003) * 1000003) ^ this.f32417b.hashCode()) * 1000003) ^ this.f32418c.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildIdMappingForArch{arch=");
        sb.append(this.f32416a);
        sb.append(", libraryName=");
        sb.append(this.f32417b);
        sb.append(", buildId=");
        return C1415R1.m4622h(sb, this.f32418c, "}");
    }
}
