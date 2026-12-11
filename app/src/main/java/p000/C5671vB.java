package p000;

/* JADX INFO: renamed from: vB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5671vB {

    /* JADX INFO: renamed from: a */
    public final String f32427a;

    /* JADX INFO: renamed from: b */
    public final String f32428b;

    public C5671vB(String str, String str2) {
        this.f32427a = str;
        this.f32428b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5671vB)) {
            return false;
        }
        C5671vB c5671vB = (C5671vB) obj;
        if (C0761JG.m2839d(this.f32427a, c5671vB.f32427a) && C0761JG.m2839d(this.f32428b, c5671vB.f32428b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f32427a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f32428b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FirebaseInstallationId(fid=");
        sb.append(this.f32427a);
        sb.append(", authToken=");
        return C5140p0.m14234g(sb, this.f32428b, ')');
    }
}
