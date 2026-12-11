package p000;

/* JADX INFO: renamed from: A9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0013A9 extends AbstractC1398Qn.e.a {

    /* JADX INFO: renamed from: a */
    public final String f42a;

    /* JADX INFO: renamed from: b */
    public final String f43b;

    /* JADX INFO: renamed from: c */
    public final String f44c;

    /* JADX INFO: renamed from: d */
    public final String f45d;

    /* JADX INFO: renamed from: e */
    public final String f46e;

    /* JADX INFO: renamed from: f */
    public final String f47f;

    public C0013A9(String str, String str2, String str3, String str4, String str5, String str6) {
        this.f42a = str;
        this.f43b = str2;
        this.f44c = str3;
        this.f45d = str4;
        this.f46e = str5;
        this.f47f = str6;
    }

    @Override // p000.AbstractC1398Qn.e.a
    /* JADX INFO: renamed from: a */
    public final String mo56a() {
        return this.f46e;
    }

    @Override // p000.AbstractC1398Qn.e.a
    /* JADX INFO: renamed from: b */
    public final String mo57b() {
        return this.f47f;
    }

    @Override // p000.AbstractC1398Qn.e.a
    /* JADX INFO: renamed from: c */
    public final String mo58c() {
        return this.f44c;
    }

    @Override // p000.AbstractC1398Qn.e.a
    /* JADX INFO: renamed from: d */
    public final String mo59d() {
        return this.f42a;
    }

    @Override // p000.AbstractC1398Qn.e.a
    /* JADX INFO: renamed from: e */
    public final String mo60e() {
        return this.f45d;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    /* JADX WARN: Code duplicated, block: B:42:0x009c  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.a)) {
            return false;
        }
        AbstractC1398Qn.e.a aVar = (AbstractC1398Qn.e.a) obj;
        if (this.f42a.equals(aVar.mo59d()) && this.f43b.equals(aVar.mo62g())) {
            String str4 = this.f44c;
            if (str4 == null) {
                if (aVar.mo58c() == null) {
                    if (aVar.mo61f() == null && ((str = this.f45d) != null ? str.equals(aVar.mo60e()) : aVar.mo60e() == null) && ((str2 = this.f46e) != null ? str2.equals(aVar.mo56a()) : aVar.mo56a() == null)) {
                        str3 = this.f47f;
                        if (str3 == null) {
                            if (aVar.mo57b() == null) {
                                return true;
                            }
                        } else if (str3.equals(aVar.mo57b())) {
                            return true;
                        }
                    }
                }
            } else if (str4.equals(aVar.mo58c())) {
                if (aVar.mo61f() == null) {
                    str3 = this.f47f;
                    if (str3 == null) {
                        if (aVar.mo57b() == null) {
                            return true;
                        }
                    } else if (str3.equals(aVar.mo57b())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.AbstractC1398Qn.e.a
    /* JADX INFO: renamed from: f */
    public final AbstractC1398Qn.e.a.AbstractC6074a mo61f() {
        return null;
    }

    @Override // p000.AbstractC1398Qn.e.a
    /* JADX INFO: renamed from: g */
    public final String mo62g() {
        return this.f43b;
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = (((this.f42a.hashCode() ^ 1000003) * 1000003) ^ this.f43b.hashCode()) * 1000003;
        int iHashCode3 = 0;
        String str = this.f44c;
        int iHashCode4 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * (-721379959);
        String str2 = this.f45d;
        if (str2 == null) {
            iHashCode = 0;
            int i = 7 | 0;
        } else {
            iHashCode = str2.hashCode();
        }
        int i2 = (iHashCode4 ^ iHashCode) * 1000003;
        String str3 = this.f46e;
        int iHashCode5 = (i2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.f47f;
        if (str4 != null) {
            iHashCode3 = str4.hashCode();
        }
        return iHashCode5 ^ iHashCode3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{identifier=");
        sb.append(this.f42a);
        sb.append(", version=");
        sb.append(this.f43b);
        sb.append(", displayVersion=");
        sb.append(this.f44c);
        sb.append(", organization=null, installationUuid=");
        sb.append(this.f45d);
        sb.append(", developmentPlatform=");
        sb.append(this.f46e);
        sb.append(", developmentPlatformVersion=");
        return C1415R1.m4622h(sb, this.f47f, "}");
    }
}
