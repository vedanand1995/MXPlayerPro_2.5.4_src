package p000;

/* JADX INFO: renamed from: No0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6479No0 {

    /* JADX INFO: renamed from: a */
    public final int f6466a;

    /* JADX INFO: renamed from: b */
    public final String f6467b;

    public C6479No0(int i, String str) {
        this.f6466a = i;
        this.f6467b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6479No0)) {
            return false;
        }
        C6479No0 c6479No0 = (C6479No0) obj;
        return this.f6466a == c6479No0.f6466a && C0761JG.m2839d(this.f6467b, c6479No0.f6467b);
    }

    public final int hashCode() {
        return this.f6467b.hashCode() + (this.f6466a * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SettingsInfo(nameIds=");
        sb.append(this.f6466a);
        sb.append(", settingData=");
        return C5140p0.m14234g(sb, this.f6467b, ')');
    }
}
