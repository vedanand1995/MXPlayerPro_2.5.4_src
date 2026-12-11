package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: U3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1654U3 {

    /* JADX INFO: renamed from: a */
    public final String f9136a;

    /* JADX INFO: renamed from: b */
    public final String f9137b;

    /* JADX INFO: renamed from: c */
    public final String f9138c;

    /* JADX INFO: renamed from: d */
    public final String f9139d;

    /* JADX INFO: renamed from: e */
    public final C6496Of0 f9140e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f9141f;

    public C1654U3(String str, String str2, String str3, String str4, C6496Of0 c6496Of0, ArrayList arrayList) {
        this.f9136a = str;
        this.f9137b = str2;
        this.f9138c = str3;
        this.f9139d = str4;
        this.f9140e = c6496Of0;
        this.f9141f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1654U3)) {
            return false;
        }
        C1654U3 c1654u3 = (C1654U3) obj;
        if (this.f9136a.equals(c1654u3.f9136a) && C0761JG.m2839d(this.f9137b, c1654u3.f9137b) && C0761JG.m2839d(this.f9138c, c1654u3.f9138c) && this.f9139d.equals(c1654u3.f9139d) && this.f9140e.equals(c1654u3.f9140e) && this.f9141f.equals(c1654u3.f9141f)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.f9141f.hashCode() + ((this.f9140e.hashCode() + C0240D2.m1146a(C0240D2.m1146a(C0240D2.m1146a(this.f9136a.hashCode() * 31, 31, this.f9137b), 31, this.f9138c), 31, this.f9139d)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.f9136a + ", versionName=" + this.f9137b + ", appBuildVersion=" + this.f9138c + ", deviceManufacturer=" + this.f9139d + ", currentProcessDetails=" + this.f9140e + ", appProcessDetails=" + this.f9141f + ')';
    }
}
