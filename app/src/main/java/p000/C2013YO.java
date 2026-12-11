package p000;

import java.io.Serializable;
import java.nio.charset.StandardCharsets;

/* JADX INFO: renamed from: YO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2013YO implements Serializable {

    /* JADX INFO: renamed from: d */
    public final long f11316d;

    /* JADX INFO: renamed from: e */
    public final long f11317e;

    /* JADX INFO: renamed from: k */
    public final int f11318k;

    /* JADX INFO: renamed from: n */
    public final int f11319n;

    /* JADX INFO: renamed from: p */
    public final C1871Wl f11320p;

    /* JADX INFO: renamed from: q */
    public transient String f11321q;

    public C2013YO(C1871Wl c1871Wl, long j, long j2, int i, int i2) {
        this.f11320p = c1871Wl == null ? C1871Wl.f10555k : c1871Wl;
        this.f11316d = j;
        this.f11317e = j2;
        this.f11318k = i;
        this.f11319n = i2;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C2013YO)) {
            return false;
        }
        C2013YO c2013yo = (C2013YO) obj;
        C1871Wl c1871Wl = c2013yo.f11320p;
        C1871Wl c1871Wl2 = this.f11320p;
        if (c1871Wl2 == null) {
            if (c1871Wl != null) {
                return false;
            }
        } else if (!c1871Wl2.equals(c1871Wl)) {
            return false;
        }
        if (this.f11318k != c2013yo.f11318k || this.f11319n != c2013yo.f11319n || this.f11317e != c2013yo.f11317e || this.f11316d != c2013yo.f11316d) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return ((((this.f11320p == null ? 1 : 2) ^ this.f11318k) + this.f11319n) ^ ((int) this.f11317e)) + ((int) this.f11316d);
    }

    public final String toString() {
        String str;
        String str2 = this.f11321q;
        C1871Wl c1871Wl = this.f11320p;
        boolean z = c1871Wl.f10557e;
        if (str2 == null) {
            StringBuilder sb = new StringBuilder(200);
            Object obj = c1871Wl.f10556d;
            if (obj == null) {
                sb.append("UNKNOWN");
            } else {
                Class<?> cls = obj instanceof Class ? (Class) obj : obj.getClass();
                String name = cls.getName();
                if (name.startsWith("java.")) {
                    name = cls.getSimpleName();
                } else if (obj instanceof byte[]) {
                    name = "byte[]";
                } else if (obj instanceof char[]) {
                    name = "char[]";
                }
                sb.append('(');
                sb.append(name);
                sb.append(')');
                if (z) {
                    int[] iArr = {-1, -1};
                    String str3 = " chars";
                    if (obj instanceof CharSequence) {
                        CharSequence charSequence = (CharSequence) obj;
                        C1871Wl.m5949a(iArr, charSequence.length());
                        int i = iArr[0];
                        str = charSequence.subSequence(i, Math.min(iArr[1], 500) + i).toString();
                    } else if (obj instanceof char[]) {
                        char[] cArr = (char[]) obj;
                        C1871Wl.m5949a(iArr, cArr.length);
                        str = new String(cArr, iArr[0], Math.min(iArr[1], 500));
                    } else if (obj instanceof byte[]) {
                        byte[] bArr = (byte[]) obj;
                        C1871Wl.m5949a(iArr, bArr.length);
                        str3 = " bytes";
                        str = new String(bArr, iArr[0], Math.min(iArr[1], 500), StandardCharsets.UTF_8);
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        sb.append('\"');
                        int length = str.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            char cCharAt = str.charAt(i2);
                            if (!Character.isISOControl(cCharAt) || cCharAt == '\r' || cCharAt == '\n') {
                                sb.append(cCharAt);
                            } else {
                                sb.append("\\u");
                                char[] cArr2 = C2191ah.f12236a;
                                sb.append(cArr2[(cCharAt >> '\f') & 15]);
                                sb.append(cArr2[(cCharAt >> '\b') & 15]);
                                sb.append(cArr2[(cCharAt >> 4) & 15]);
                                sb.append(cArr2[cCharAt & 15]);
                            }
                        }
                        sb.append('\"');
                        if (iArr[1] > 500) {
                            sb.append("[truncated ");
                            sb.append(iArr[1] - 500);
                            sb.append(str3);
                            sb.append(']');
                        }
                    }
                } else if (obj instanceof byte[]) {
                    int length2 = ((byte[]) obj).length;
                    sb.append('[');
                    sb.append(length2);
                    sb.append(" bytes]");
                }
            }
            this.f11321q = sb.toString();
        }
        String str4 = this.f11321q;
        StringBuilder sb2 = new StringBuilder(str4.length() + 40);
        sb2.append("[Source: ");
        sb2.append(str4);
        sb2.append("; ");
        int i3 = this.f11319n;
        int i4 = this.f11318k;
        if (z) {
            sb2.append("line: ");
            if (i4 >= 0) {
                sb2.append(i4);
            } else {
                sb2.append("UNKNOWN");
            }
            sb2.append(", column: ");
            if (i3 >= 0) {
                sb2.append(i3);
            } else {
                sb2.append("UNKNOWN");
            }
        } else if (i4 > 0) {
            sb2.append("line: ");
            sb2.append(i4);
            if (i3 > 0) {
                sb2.append(", column: ");
                sb2.append(i3);
            }
        } else {
            sb2.append("byte offset: #");
            long j = this.f11316d;
            if (j >= 0) {
                sb2.append(j);
            } else {
                sb2.append("UNKNOWN");
            }
        }
        sb2.append(']');
        return sb2.toString();
    }
}
