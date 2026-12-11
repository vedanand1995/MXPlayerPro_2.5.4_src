package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: dc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4112dc implements N50, Cloneable, Serializable {

    /* JADX INFO: renamed from: d */
    public final String f24159d;

    /* JADX INFO: renamed from: e */
    public final String f24160e;

    public C4112dc(String str, String str2) {
        C0761JG.m2853s(str, "Name");
        this.f24159d = str;
        this.f24160e = str2;
    }

    public final Object clone() {
        return super.clone();
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N50)) {
            return false;
        }
        C4112dc c4112dc = (C4112dc) obj;
        if (this.f24159d.equals(c4112dc.f24159d)) {
            String str = this.f24160e;
            String str2 = c4112dc.f24160e;
            if (str == null) {
                zEquals = str2 == null;
            } else {
                zEquals = str.equals(str2);
            }
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.N50
    public final String getName() {
        return this.f24159d;
    }

    @Override // p000.N50
    public final String getValue() {
        return this.f24160e;
    }

    public final int hashCode() {
        String str = this.f24159d;
        int iHashCode = 629 + (str != null ? str.hashCode() : 0);
        String str2 = this.f24160e;
        return (iHashCode * 37) + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f24159d;
        String str2 = this.f24160e;
        if (str2 == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length() + 1);
        sb.append(str);
        sb.append("=");
        sb.append(str2);
        return sb.toString();
    }
}
