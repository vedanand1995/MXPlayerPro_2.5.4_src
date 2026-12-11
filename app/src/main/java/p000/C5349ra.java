package p000;

/* JADX INFO: renamed from: ra */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5349ra extends AbstractC8393vs0.AbstractC5722a {

    /* JADX INFO: renamed from: a */
    public final String f30535a;

    /* JADX INFO: renamed from: b */
    public final String f30536b;

    /* JADX INFO: renamed from: c */
    public final String f30537c;

    /* JADX INFO: renamed from: d */
    public final String f30538d;

    /* JADX INFO: renamed from: e */
    public final int f30539e;

    /* JADX INFO: renamed from: f */
    public final C5212ps f30540f;

    public C5349ra(String str, String str2, String str3, String str4, int i, C5212ps c5212ps) {
        if (str == null) {
            throw new NullPointerException("Null appIdentifier");
        }
        this.f30535a = str;
        if (str2 == null) {
            throw new NullPointerException("Null versionCode");
        }
        this.f30536b = str2;
        if (str3 == null) {
            throw new NullPointerException("Null versionName");
        }
        this.f30537c = str3;
        if (str4 == null) {
            throw new NullPointerException("Null installUuid");
        }
        this.f30538d = str4;
        this.f30539e = i;
        this.f30540f = c5212ps;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5722a
    /* JADX INFO: renamed from: a */
    public final String mo14775a() {
        return this.f30535a;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5722a
    /* JADX INFO: renamed from: b */
    public final int mo14776b() {
        return this.f30539e;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5722a
    /* JADX INFO: renamed from: c */
    public final C5212ps mo14777c() {
        return this.f30540f;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5722a
    /* JADX INFO: renamed from: d */
    public final String mo14778d() {
        return this.f30538d;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5722a
    /* JADX INFO: renamed from: e */
    public final String mo14779e() {
        return this.f30536b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8393vs0.AbstractC5722a)) {
            return false;
        }
        AbstractC8393vs0.AbstractC5722a abstractC5722a = (AbstractC8393vs0.AbstractC5722a) obj;
        return this.f30535a.equals(abstractC5722a.mo14775a()) && this.f30536b.equals(abstractC5722a.mo14779e()) && this.f30537c.equals(abstractC5722a.mo14780f()) && this.f30538d.equals(abstractC5722a.mo14778d()) && this.f30539e == abstractC5722a.mo14776b() && this.f30540f.equals(abstractC5722a.mo14777c());
    }

    @Override // p000.AbstractC8393vs0.AbstractC5722a
    /* JADX INFO: renamed from: f */
    public final String mo14780f() {
        return this.f30537c;
    }

    public final int hashCode() {
        return ((((((((((this.f30535a.hashCode() ^ 1000003) * 1000003) ^ this.f30536b.hashCode()) * 1000003) ^ this.f30537c.hashCode()) * 1000003) ^ this.f30538d.hashCode()) * 1000003) ^ this.f30539e) * 1000003) ^ this.f30540f.hashCode();
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.f30535a + ", versionCode=" + this.f30536b + ", versionName=" + this.f30537c + ", installUuid=" + this.f30538d + ", deliveryMechanism=" + this.f30539e + ", developmentPlatformProvider=" + this.f30540f + "}";
    }
}
