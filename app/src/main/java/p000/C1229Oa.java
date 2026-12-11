package p000;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: Oa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1229Oa implements Serializable {

    /* JADX INFO: renamed from: d */
    public final transient int[] f6764d;

    /* JADX INFO: renamed from: e */
    public final transient char[] f6765e;

    /* JADX INFO: renamed from: k */
    public final transient byte[] f6766k;

    /* JADX INFO: renamed from: n */
    public final String f6767n;

    /* JADX INFO: renamed from: p */
    public final char f6768p;

    /* JADX INFO: renamed from: q */
    public final int f6769q;

    /* JADX INFO: renamed from: r */
    public final boolean f6770r;

    /* JADX INFO: renamed from: t */
    public final a f6771t;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Oa$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f6772d;

        /* JADX INFO: renamed from: e */
        public static final a f6773e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ a[] f6774k;

        static {
            a aVar = new a("PADDING_FORBIDDEN", 0);
            f6772d = aVar;
            a aVar2 = new a("PADDING_REQUIRED", 1);
            f6773e = aVar2;
            f6774k = new a[]{aVar, aVar2, new a("PADDING_ALLOWED", 2)};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f6774k.clone();
        }
    }

    public C1229Oa(C1229Oa c1229Oa) {
        a aVar = c1229Oa.f6771t;
        int[] iArr = new int[128];
        this.f6764d = iArr;
        char[] cArr = new char[64];
        this.f6765e = cArr;
        byte[] bArr = new byte[64];
        this.f6766k = bArr;
        this.f6767n = "MIME-NO-LINEFEEDS";
        byte[] bArr2 = c1229Oa.f6766k;
        System.arraycopy(bArr2, 0, bArr, 0, bArr2.length);
        char[] cArr2 = c1229Oa.f6765e;
        System.arraycopy(cArr2, 0, cArr, 0, cArr2.length);
        int[] iArr2 = c1229Oa.f6764d;
        System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
        this.f6770r = true;
        this.f6768p = '=';
        this.f6769q = Integer.MAX_VALUE;
        this.f6771t = aVar;
    }

    public C1229Oa(String str, String str2, boolean z, char c, int i) {
        int[] iArr = new int[128];
        this.f6764d = iArr;
        char[] cArr = new char[64];
        this.f6765e = cArr;
        this.f6766k = new byte[64];
        this.f6767n = str;
        this.f6770r = z;
        this.f6768p = c;
        this.f6769q = i;
        int length = str2.length();
        if (length != 64) {
            throw new IllegalArgumentException(C5140p0.m14231b(length, "Base64Alphabet length must be exactly 64 (was ", ")"));
        }
        str2.getChars(0, length, cArr, 0);
        Arrays.fill(iArr, -1);
        for (int i2 = 0; i2 < length; i2++) {
            char c2 = this.f6765e[i2];
            this.f6766k[i2] = (byte) c2;
            this.f6764d[c2] = i2;
        }
        if (z) {
            this.f6764d[c] = -2;
        }
        this.f6771t = z ? a.f6773e : a.f6772d;
    }

    /* JADX INFO: renamed from: a */
    public final void m4077a(String str, int i, char c) {
        String strM14232e;
        if (c <= ' ') {
            strM14232e = "Illegal white space character (code 0x" + Integer.toHexString(c) + ") as character #" + (i + 1) + " of 4-char base64 unit: can only used between units";
        } else {
            char c2 = this.f6768p;
            if (c == c2) {
                strM14232e = "Unexpected padding character ('" + c2 + "') as character #" + (i + 1) + " of 4-char base64 unit: padding only legal as 3rd or 4th character";
            } else if (!Character.isDefined(c) || Character.isISOControl(c)) {
                strM14232e = "Illegal character (code 0x" + Integer.toHexString(c) + ") in base64 content";
            } else {
                strM14232e = "Illegal character '" + c + "' (code 0x" + Integer.toHexString(c) + ") in base64 content";
            }
        }
        if (str != null) {
            strM14232e = C5140p0.m14232e(strM14232e, ": ", str);
        }
        throw new IllegalArgumentException(strM14232e);
    }

    /* JADX INFO: renamed from: b */
    public final void m4078b(String str, C4114de c4114de) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt > ' ') {
                int iM4079c = m4079c(cCharAt);
                if (iM4079c < 0) {
                    m4077a(null, 0, cCharAt);
                    throw null;
                }
                if (i2 >= length) {
                    throw new IllegalArgumentException(m4081e());
                }
                int i3 = i + 2;
                char cCharAt2 = str.charAt(i2);
                int iM4079c2 = m4079c(cCharAt2);
                if (iM4079c2 < 0) {
                    m4077a(null, 1, cCharAt2);
                    throw null;
                }
                int i4 = (iM4079c << 6) | iM4079c2;
                if (i3 >= length) {
                    if (m4082f()) {
                        throw new IllegalArgumentException(m4081e());
                    }
                    c4114de.m12201b(i4 >> 4);
                    return;
                }
                int i5 = i + 3;
                char cCharAt3 = str.charAt(i3);
                int iM4079c3 = m4079c(cCharAt3);
                String str2 = this.f6767n;
                a aVar = this.f6771t;
                a aVar2 = a.f6772d;
                if (iM4079c3 >= 0) {
                    int i6 = (i4 << 6) | iM4079c3;
                    if (i5 >= length) {
                        if (m4082f()) {
                            throw new IllegalArgumentException(m4081e());
                        }
                        c4114de.m12203i(i6 >> 2);
                        return;
                    }
                    i += 4;
                    char cCharAt4 = str.charAt(i5);
                    int iM4079c4 = m4079c(cCharAt4);
                    if (iM4079c4 >= 0) {
                        c4114de.m12202e((i6 << 6) | iM4079c4);
                    } else {
                        if (iM4079c4 != -2) {
                            m4077a(null, 3, cCharAt4);
                            throw null;
                        }
                        if (aVar == aVar2) {
                            throw new IllegalArgumentException(C5356rf.m14796g("Unexpected end of base64-encoded String: base64 variant '", str2, "' expects no padding at the end while decoding. This Base64Variant might have been incorrectly configured"));
                        }
                        c4114de.m12203i(i6 >> 2);
                    }
                } else {
                    if (iM4079c3 != -2) {
                        m4077a(null, 2, cCharAt3);
                        throw null;
                    }
                    if (aVar == aVar2) {
                        throw new IllegalArgumentException(C5356rf.m14796g("Unexpected end of base64-encoded String: base64 variant '", str2, "' expects no padding at the end while decoding. This Base64Variant might have been incorrectly configured"));
                    }
                    if (i5 >= length) {
                        throw new IllegalArgumentException(m4081e());
                    }
                    i += 4;
                    char cCharAt5 = str.charAt(i5);
                    char c = this.f6768p;
                    if (cCharAt5 != c) {
                        m4077a("expected padding character '" + c + "'", 3, cCharAt5);
                        throw null;
                    }
                    c4114de.m12201b(i4 >> 4);
                }
            } else {
                i = i2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m4079c(char c) {
        if (c <= 127) {
            return this.f6764d[c];
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public final int m4080d(int i) {
        return i <= 127 ? this.f6764d[i] : -1;
    }

    /* JADX INFO: renamed from: e */
    public final String m4081e() {
        return String.format("Unexpected end of base64-encoded String: base64 variant '%s' expects padding (one or more '%c' characters) at the end. This Base64Variant might have been incorrectly configured", this.f6767n, Character.valueOf(this.f6768p));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || obj.getClass() != C1229Oa.class) {
            return false;
        }
        C1229Oa c1229Oa = (C1229Oa) obj;
        return c1229Oa.f6768p == this.f6768p && c1229Oa.f6769q == this.f6769q && c1229Oa.f6770r == this.f6770r && c1229Oa.f6771t == this.f6771t && this.f6767n.equals(c1229Oa.f6767n);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m4082f() {
        return this.f6771t == a.f6773e;
    }

    public final int hashCode() {
        return this.f6767n.hashCode();
    }

    public final String toString() {
        return this.f6767n;
    }
}
