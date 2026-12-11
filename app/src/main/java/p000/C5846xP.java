package p000;

import com.squareup.moshi.JsonDataException;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: xP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5846xP extends AbstractC0269DP {

    /* JADX INFO: renamed from: x */
    public static final String[] f33282x = new String[128];

    /* JADX INFO: renamed from: r */
    public final C0135Bd f33283r;

    /* JADX INFO: renamed from: t */
    public String f33284t;

    static {
        for (int i = 0; i <= 31; i++) {
            f33282x[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = f33282x;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public C5846xP(C0135Bd c0135Bd) {
        this.f33283r = c0135Bd;
        m1307e(6);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    /* JADX INFO: renamed from: O */
    public static void m15898O(C0135Bd c0135Bd, String str) {
        String str2;
        String[] strArr = f33282x;
        c0135Bd.m656Q(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        c0135Bd.m662W(i, i2, str);
                    }
                    c0135Bd.m663X(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    c0135Bd.m662W(i, i2, str);
                }
                c0135Bd.m663X(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            c0135Bd.m662W(i, length, str);
        }
        c0135Bd.m656Q(34);
    }

    /* JADX INFO: renamed from: C */
    public final AbstractC0269DP m15899C() {
        this.f1594p = false;
        m15909w(3, 5, '}');
        return this;
    }

    /* JADX INFO: renamed from: E */
    public final AbstractC0269DP m15900E(String str) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (this.f1590d == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        int iM1306b = m1306b();
        if ((iM1306b != 3 && iM1306b != 5) || this.f33284t != null || this.f1594p) {
            throw new IllegalStateException("Nesting problem.");
        }
        this.f33284t = str;
        this.f1592k[this.f1590d - 1] = str;
        return this;
    }

    /* JADX INFO: renamed from: H */
    public final AbstractC0269DP m15901H() {
        if (this.f1594p) {
            throw new IllegalStateException("null cannot be used as a map key in JSON at path " + m1305a());
        }
        if (this.f33284t != null) {
            this.f33284t = null;
            return this;
        }
        m15906i();
        this.f33283r.m663X("null");
        int[] iArr = this.f1593n;
        int i = this.f1590d - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    /* JADX INFO: renamed from: N */
    public final void m15902N(int i, int i2, char c) {
        int i3;
        int i4 = this.f1590d;
        int i5 = this.f1595q;
        if (i4 == i5 && ((i3 = this.f1591e[i4 - 1]) == i || i3 == i2)) {
            this.f1595q = ~i5;
            return;
        }
        m15906i();
        int i6 = this.f1590d;
        int[] iArr = this.f1591e;
        if (i6 == iArr.length) {
            if (i6 == 256) {
                throw new JsonDataException("Nesting too deep at " + m1305a() + ": circular reference?");
            }
            this.f1591e = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f1592k;
            this.f1592k = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f1593n;
            this.f1593n = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        m1307e(i);
        this.f1593n[this.f1590d - 1] = 0;
        this.f33283r.m656Q(c);
    }

    /* JADX INFO: renamed from: P */
    public final AbstractC0269DP m15903P(long j) {
        if (this.f1594p) {
            this.f1594p = false;
            m15900E(Long.toString(j));
            return this;
        }
        m15905R();
        m15906i();
        this.f33283r.m663X(Long.toString(j));
        int[] iArr = this.f1593n;
        int i = this.f1590d - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    /* JADX INFO: renamed from: Q */
    public final AbstractC0269DP m15904Q(String str) {
        if (str == null) {
            m15901H();
            return this;
        }
        if (this.f1594p) {
            this.f1594p = false;
            m15900E(str);
            return this;
        }
        m15905R();
        m15906i();
        m15898O(this.f33283r, str);
        int[] iArr = this.f1593n;
        int i = this.f1590d - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    /* JADX INFO: renamed from: R */
    public final void m15905R() {
        if (this.f33284t != null) {
            int iM1306b = m1306b();
            C0135Bd c0135Bd = this.f33283r;
            if (iM1306b == 5) {
                c0135Bd.m656Q(44);
            } else if (iM1306b != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            this.f1591e[this.f1590d - 1] = 4;
            m15898O(c0135Bd, this.f33284t);
            this.f33284t = null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.f1590d;
        if (i > 1 || (i == 1 && this.f1591e[i - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f1590d = 0;
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.f1590d == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m15906i() {
        int iM1306b = m1306b();
        int i = 2;
        if (iM1306b != 1) {
            C0135Bd c0135Bd = this.f33283r;
            if (iM1306b == 2) {
                c0135Bd.m656Q(44);
            } else if (iM1306b == 4) {
                c0135Bd.m663X(":");
                i = 5;
            } else {
                if (iM1306b == 9) {
                    throw new IllegalStateException("Sink from valueSink() was not closed");
                }
                if (iM1306b != 6) {
                    if (iM1306b != 7) {
                        throw new IllegalStateException("Nesting problem.");
                    }
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
                i = 7;
            }
        }
        this.f1591e[this.f1590d - 1] = i;
    }

    /* JADX INFO: renamed from: n */
    public final AbstractC0269DP m15907n() {
        if (this.f1594p) {
            throw new IllegalStateException("Array cannot be used as a map key in JSON at path " + m1305a());
        }
        m15905R();
        m15902N(1, 2, '[');
        return this;
    }

    /* JADX INFO: renamed from: q */
    public final AbstractC0269DP m15908q() {
        if (this.f1594p) {
            throw new IllegalStateException("Object cannot be used as a map key in JSON at path " + m1305a());
        }
        m15905R();
        m15902N(3, 5, '{');
        return this;
    }

    /* JADX INFO: renamed from: w */
    public final void m15909w(int i, int i2, char c) {
        int iM1306b = m1306b();
        if (iM1306b != i2 && iM1306b != i) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f33284t != null) {
            throw new IllegalStateException("Dangling name: " + this.f33284t);
        }
        int i3 = this.f1590d;
        int i4 = ~this.f1595q;
        if (i3 == i4) {
            this.f1595q = i4;
            return;
        }
        int i5 = i3 - 1;
        this.f1590d = i5;
        this.f1592k[i5] = null;
        int[] iArr = this.f1593n;
        int i6 = i3 - 2;
        iArr[i6] = iArr[i6] + 1;
        this.f33283r.m656Q(c);
    }

    /* JADX INFO: renamed from: z */
    public final AbstractC0269DP m15910z() {
        m15909w(1, 2, ']');
        return this;
    }
}
