package p000;

/* JADX INFO: renamed from: w6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5743w6 {

    /* JADX INFO: renamed from: a */
    public final String f32823a;

    /* JADX INFO: renamed from: b */
    public final String f32824b;

    /* JADX INFO: renamed from: c */
    public final String f32825c;

    /* JADX INFO: renamed from: d */
    public final C1654U3 f32826d;

    public C5743w6(String str, String str2, String str3, C1654U3 c1654u3) {
        this.f32823a = str;
        this.f32824b = str2;
        this.f32825c = str3;
        this.f32826d = c1654u3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5743w6)) {
            return false;
        }
        C5743w6 c5743w6 = (C5743w6) obj;
        return C0761JG.m2839d(this.f32823a, c5743w6.f32823a) && this.f32824b.equals(c5743w6.f32824b) && this.f32825c.equals(c5743w6.f32825c) && this.f32826d.equals(c5743w6.f32826d);
    }

    public final int hashCode() {
        return this.f32826d.hashCode() + ((EnumC1222OT.LOG_ENVIRONMENT_PROD.hashCode() + C0240D2.m1146a((((this.f32824b.hashCode() + (this.f32823a.hashCode() * 31)) * 31) + 47594044) * 31, 31, this.f32825c)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.f32823a + ", deviceModel=" + this.f32824b + ", sessionSdkVersion=2.0.6, osVersion=" + this.f32825c + ", logEnvironment=" + EnumC1222OT.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.f32826d + ')';
    }
}
