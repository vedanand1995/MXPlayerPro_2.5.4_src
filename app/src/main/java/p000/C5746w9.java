package p000;

/* JADX INFO: renamed from: w9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5746w9 extends AbstractC1398Qn.c {

    /* JADX INFO: renamed from: a */
    public final String f32843a;

    /* JADX INFO: renamed from: b */
    public final String f32844b;

    public C5746w9(String str, String str2) {
        this.f32843a = str;
        this.f32844b = str2;
    }

    @Override // p000.AbstractC1398Qn.c
    /* JADX INFO: renamed from: a */
    public final String mo4557a() {
        return this.f32843a;
    }

    @Override // p000.AbstractC1398Qn.c
    /* JADX INFO: renamed from: b */
    public final String mo4558b() {
        return this.f32844b;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.c)) {
            return false;
        }
        AbstractC1398Qn.c cVar = (AbstractC1398Qn.c) obj;
        if (!this.f32843a.equals(cVar.mo4557a()) || !this.f32844b.equals(cVar.mo4558b())) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return ((this.f32843a.hashCode() ^ 1000003) * 1000003) ^ this.f32844b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomAttribute{key=");
        sb.append(this.f32843a);
        sb.append(", value=");
        return C1415R1.m4622h(sb, this.f32844b, "}");
    }
}
