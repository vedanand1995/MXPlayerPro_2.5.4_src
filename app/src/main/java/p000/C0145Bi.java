package p000;

import java.io.File;

/* JADX INFO: renamed from: Bi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0145Bi {

    /* JADX INFO: renamed from: a */
    public final String f794a;

    /* JADX INFO: renamed from: b */
    public final String f795b;

    /* JADX INFO: renamed from: c */
    public final String f796c;

    /* JADX INFO: renamed from: d */
    public final String f797d;

    /* JADX INFO: renamed from: e */
    public final File f798e;

    public C0145Bi(String str, String str2, String str3, String str4) {
        File file = new File(str4);
        this.f794a = str;
        this.f795b = str2;
        this.f796c = str3;
        this.f797d = str4;
        this.f798e = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0145Bi)) {
            return false;
        }
        C0145Bi c0145Bi = (C0145Bi) obj;
        return C0761JG.m2839d(this.f794a, c0145Bi.f794a) && C0761JG.m2839d(this.f795b, c0145Bi.f795b) && C0761JG.m2839d(this.f796c, c0145Bi.f796c) && C0761JG.m2839d(this.f797d, c0145Bi.f797d) && C0761JG.m2839d(this.f798e, c0145Bi.f798e);
    }

    public final int hashCode() {
        return this.f798e.hashCode() + C0240D2.m1146a(C0240D2.m1146a(C0240D2.m1146a(this.f794a.hashCode() * 31, 31, this.f795b), 31, this.f796c), 31, this.f797d);
    }

    public final String toString() {
        return "ClipVideoInfo(videoParentPath=" + this.f794a + ", clipVideoTmpPath=" + this.f795b + ", clipVideoTargetName=" + this.f796c + ", clipVideoTargetPath=" + this.f797d + ", file=" + this.f798e + ')';
    }
}
