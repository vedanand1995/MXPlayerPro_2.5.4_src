package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.squareup.moshi.JsonDataException;
import com.squareup.moshi.JsonEncodingException;
import java.io.EOFException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: vP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5685vP extends AbstractC4762kP {

    /* JADX INFO: renamed from: A */
    public static final C5700ve f32480A;

    /* JADX INFO: renamed from: B */
    public static final C5700ve f32481B;

    /* JADX INFO: renamed from: z */
    public static final C5700ve f32482z;

    /* JADX INFO: renamed from: p */
    public final C0135Bd f32483p;

    /* JADX INFO: renamed from: q */
    public final C0135Bd f32484q;

    /* JADX INFO: renamed from: r */
    public int f32485r;

    /* JADX INFO: renamed from: t */
    public long f32486t;

    /* JADX INFO: renamed from: x */
    public int f32487x;

    /* JADX INFO: renamed from: y */
    public String f32488y;

    static {
        Charset charset = C4118dh.f24224b;
        C5700ve c5700ve = new C5700ve("'\\".getBytes(charset));
        c5700ve.f32573k = "'\\";
        f32482z = c5700ve;
        C5700ve c5700ve2 = new C5700ve("\"\\".getBytes(charset));
        c5700ve2.f32573k = "\"\\";
        f32480A = c5700ve2;
        C5700ve c5700ve3 = new C5700ve("{}[]:, \n\t\r\f/\\;#=".getBytes(charset));
        c5700ve3.f32573k = "{}[]:, \n\t\r\f/\\;#=";
        f32481B = c5700ve3;
        "\n\r".getBytes(charset);
        "*/".getBytes(charset);
    }

    public C5685vP(C0135Bd c0135Bd) {
        this.f27255e = new int[32];
        this.f27256k = new String[32];
        this.f27257n = new int[32];
        this.f32485r = 0;
        this.f32483p = c0135Bd;
        this.f32484q = c0135Bd;
        m13543b(6);
    }

    /* JADX INFO: renamed from: C */
    public final void m15551C() throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w != 2) {
            throw new JsonDataException("Expected END_OBJECT but was " + m15564e0() + " at path " + m13542a());
        }
        int i = this.f27254d;
        int i2 = i - 1;
        this.f27254d = i2;
        this.f27256k[i2] = null;
        int[] iArr = this.f27257n;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.f32485r = 0;
    }

    /* JADX INFO: renamed from: E */
    public final int m15552E(String str, AbstractC4762kP.a aVar) {
        int length = aVar.f27258a.length;
        for (int i = 0; i < length; i++) {
            if (str.equals(aVar.f27258a[i])) {
                this.f32485r = 0;
                this.f27256k[this.f27254d - 1] = str;
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: H */
    public final int m15553H(String str, AbstractC4762kP.a aVar) {
        int length = aVar.f27258a.length;
        for (int i = 0; i < length; i++) {
            if (str.equals(aVar.f27258a[i])) {
                this.f32485r = 0;
                int[] iArr = this.f27257n;
                int i2 = this.f27254d - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m15554N() throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        return (iM15573w == 2 || iM15573w == 4 || iM15573w == 18) ? false : true;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m15555O(int i) {
        if (i == 9 || i == 10 || i == 12 || i == 13 || i == 32) {
            return false;
        }
        if (i != 35) {
            if (i == 44) {
                return false;
            }
            if (i != 47 && i != 61) {
                if (i == 123 || i == 125 || i == 58) {
                    return false;
                }
                if (i != 59) {
                    switch (i) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        m15572q();
        throw null;
    }

    /* JADX INFO: renamed from: P */
    public final double m15556P() throws EOFException, JsonEncodingException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w == 16) {
            this.f32485r = 0;
            int[] iArr = this.f27257n;
            int i = this.f27254d - 1;
            iArr[i] = iArr[i] + 1;
            return this.f32486t;
        }
        if (iM15573w == 17) {
            long j = this.f32487x;
            C0135Bd c0135Bd = this.f32484q;
            c0135Bd.getClass();
            this.f32488y = c0135Bd.m645C(j, C4118dh.f24224b);
        } else if (iM15573w == 9) {
            this.f32488y = m15561W(f32480A);
        } else if (iM15573w == 8) {
            this.f32488y = m15561W(f32482z);
        } else if (iM15573w == 10) {
            this.f32488y = m15563Z();
        } else if (iM15573w != 11) {
            throw new JsonDataException("Expected a double but was " + m15564e0() + " at path " + m13542a());
        }
        this.f32485r = 11;
        try {
            double d = Double.parseDouble(this.f32488y);
            if (Double.isNaN(d) || Double.isInfinite(d)) {
                throw new JsonEncodingException("JSON forbids NaN and infinities: " + d + " at path " + m13542a());
            }
            this.f32488y = null;
            this.f32485r = 0;
            int[] iArr2 = this.f27257n;
            int i2 = this.f27254d - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return d;
        } catch (NumberFormatException unused) {
            throw new JsonDataException("Expected a double but was " + this.f32488y + " at path " + m13542a());
        }
    }

    /* JADX INFO: renamed from: Q */
    public final int m15557Q() throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w == 16) {
            long j = this.f32486t;
            int i = (int) j;
            if (j == i) {
                this.f32485r = 0;
                int[] iArr = this.f27257n;
                int i2 = this.f27254d - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new JsonDataException("Expected an int but was " + this.f32486t + " at path " + m13542a());
        }
        if (iM15573w == 17) {
            long j2 = this.f32487x;
            C0135Bd c0135Bd = this.f32484q;
            c0135Bd.getClass();
            this.f32488y = c0135Bd.m645C(j2, C4118dh.f24224b);
        } else if (iM15573w == 9 || iM15573w == 8) {
            String strM15561W = iM15573w == 9 ? m15561W(f32480A) : m15561W(f32482z);
            this.f32488y = strM15561W;
            try {
                int i3 = Integer.parseInt(strM15561W);
                this.f32485r = 0;
                int[] iArr2 = this.f27257n;
                int i4 = this.f27254d - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        } else if (iM15573w != 11) {
            throw new JsonDataException("Expected an int but was " + m15564e0() + " at path " + m13542a());
        }
        this.f32485r = 11;
        try {
            double d = Double.parseDouble(this.f32488y);
            int i5 = (int) d;
            if (i5 != d) {
                throw new JsonDataException("Expected an int but was " + this.f32488y + " at path " + m13542a());
            }
            this.f32488y = null;
            this.f32485r = 0;
            int[] iArr3 = this.f27257n;
            int i6 = this.f27254d - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        } catch (NumberFormatException unused2) {
            throw new JsonDataException("Expected an int but was " + this.f32488y + " at path " + m13542a());
        }
    }

    /* JADX INFO: renamed from: R */
    public final String m15558R() throws EOFException {
        String strM15561W;
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w == 14) {
            strM15561W = m15563Z();
        } else if (iM15573w == 13) {
            strM15561W = m15561W(f32480A);
        } else if (iM15573w == 12) {
            strM15561W = m15561W(f32482z);
        } else {
            if (iM15573w != 15) {
                throw new JsonDataException("Expected a name but was " + m15564e0() + " at path " + m13542a());
            }
            strM15561W = this.f32488y;
            this.f32488y = null;
        }
        this.f32485r = 0;
        this.f27256k[this.f27254d - 1] = strM15561W;
        return strM15561W;
    }

    /* JADX INFO: renamed from: S */
    public final int m15559S(boolean z) throws EOFException {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            C0135Bd c0135Bd = this.f32483p;
            if (!c0135Bd.m648H(i2)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j = i;
            C0135Bd c0135Bd2 = this.f32484q;
            byte bM676q = c0135Bd2.m676q(j);
            if (bM676q != 10 && bM676q != 32 && bM676q != 13 && bM676q != 9) {
                c0135Bd2.skip(j);
                if (bM676q == 47) {
                    if (!c0135Bd.m648H(2L)) {
                        return bM676q;
                    }
                    m15572q();
                    throw null;
                }
                if (bM676q != 35) {
                    return bM676q;
                }
                m15572q();
                throw null;
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m15560T() {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w == 7) {
            this.f32485r = 0;
            int[] iArr = this.f27257n;
            int i = this.f27254d - 1;
            iArr[i] = iArr[i] + 1;
            return;
        }
        throw new JsonDataException("Expected null but was " + m15564e0() + " at path " + m13542a());
    }

    /* JADX INFO: renamed from: W */
    public final String m15561W(C5700ve c5700ve) throws EOFException {
        StringBuilder sb = null;
        while (true) {
            long jM680w = this.f32483p.m680w(c5700ve, 0L);
            if (jM680w == -1) {
                m13544e("Unterminated string");
                throw null;
            }
            C0135Bd c0135Bd = this.f32484q;
            if (c0135Bd.m676q(jM680w) != 92) {
                if (sb == null) {
                    String strM645C = c0135Bd.m645C(jM680w, C4118dh.f24224b);
                    c0135Bd.readByte();
                    return strM645C;
                }
                sb.append(c0135Bd.m645C(jM680w, C4118dh.f24224b));
                c0135Bd.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(c0135Bd.m645C(jM680w, C4118dh.f24224b));
            c0135Bd.readByte();
            sb.append(m15565f0());
        }
    }

    /* JADX INFO: renamed from: X */
    public final String m15562X() throws EOFException {
        String strM645C;
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w == 10) {
            strM645C = m15563Z();
        } else if (iM15573w == 9) {
            strM645C = m15561W(f32480A);
        } else if (iM15573w == 8) {
            strM645C = m15561W(f32482z);
        } else if (iM15573w == 11) {
            strM645C = this.f32488y;
            this.f32488y = null;
        } else if (iM15573w == 16) {
            strM645C = Long.toString(this.f32486t);
        } else {
            if (iM15573w != 17) {
                throw new JsonDataException("Expected a string but was " + m15564e0() + " at path " + m13542a());
            }
            long j = this.f32487x;
            C0135Bd c0135Bd = this.f32484q;
            c0135Bd.getClass();
            strM645C = c0135Bd.m645C(j, C4118dh.f24224b);
        }
        this.f32485r = 0;
        int[] iArr = this.f27257n;
        int i = this.f27254d - 1;
        iArr[i] = iArr[i] + 1;
        return strM645C;
    }

    /* JADX INFO: renamed from: Z */
    public final String m15563Z() {
        long jM680w = this.f32483p.m680w(f32481B, 0L);
        C0135Bd c0135Bd = this.f32484q;
        if (jM680w == -1) {
            return c0135Bd.m646E();
        }
        c0135Bd.getClass();
        return c0135Bd.m645C(jM680w, C4118dh.f24224b);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws EOFException {
        this.f32485r = 0;
        this.f27255e[0] = 8;
        this.f27254d = 1;
        this.f32484q.m665a();
    }

    /* JADX INFO: renamed from: e0 */
    public final AbstractC4762kP.b m15564e0() throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        switch (iM15573w) {
            case 1:
                return AbstractC4762kP.b.f27262k;
            case 2:
                return AbstractC4762kP.b.f27263n;
            case 3:
                return AbstractC4762kP.b.f27260d;
            case 4:
                return AbstractC4762kP.b.f27261e;
            case 5:
            case 6:
                return AbstractC4762kP.b.f27267t;
            case 7:
                return AbstractC4762kP.b.f27268x;
            case 8:
            case 9:
            case 10:
            case 11:
                return AbstractC4762kP.b.f27265q;
            case 12:
            case 13:
            case 14:
            case 15:
                return AbstractC4762kP.b.f27264p;
            case 16:
            case 17:
                return AbstractC4762kP.b.f27266r;
            case 18:
                return AbstractC4762kP.b.f27269y;
            default:
                throw new AssertionError();
        }
    }

    /* JADX INFO: renamed from: f0 */
    public final char m15565f0() throws EOFException {
        int i;
        C0135Bd c0135Bd = this.f32483p;
        if (!c0135Bd.m648H(1L)) {
            m13544e("Unterminated escape sequence");
            throw null;
        }
        C0135Bd c0135Bd2 = this.f32484q;
        byte b = c0135Bd2.readByte();
        if (b == 10 || b == 34 || b == 39 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            m13544e("Invalid escape sequence: \\" + ((char) b));
            throw null;
        }
        if (!c0135Bd.m648H(4L)) {
            throw new EOFException("Unterminated escape sequence at path " + m13542a());
        }
        char c = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            byte bM676q = c0135Bd2.m676q(i2);
            char c2 = (char) (c << 4);
            if (bM676q >= 48 && bM676q <= 57) {
                i = bM676q - 48;
            } else if (bM676q >= 97 && bM676q <= 102) {
                i = bM676q - 87;
            } else {
                if (bM676q < 65 || bM676q > 70) {
                    m13544e("\\u".concat(c0135Bd2.m645C(4L, C4118dh.f24224b)));
                    throw null;
                }
                i = bM676q - 55;
            }
            c = (char) (i + c2);
        }
        c0135Bd2.skip(4L);
        return c;
    }

    /* JADX INFO: renamed from: i */
    public final void m15566i() throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w == 3) {
            m13543b(1);
            this.f27257n[this.f27254d - 1] = 0;
            this.f32485r = 0;
        } else {
            throw new JsonDataException("Expected BEGIN_ARRAY but was " + m15564e0() + " at path " + m13542a());
        }
    }

    /* JADX INFO: renamed from: j0 */
    public final int m15567j0(AbstractC4762kP.a aVar) throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w < 12 || iM15573w > 15) {
            return -1;
        }
        if (iM15573w == 15) {
            return m15552E(this.f32488y, aVar);
        }
        int iMo679u = this.f32483p.mo679u(aVar.f27259b);
        if (iMo679u != -1) {
            this.f32485r = 0;
            this.f27256k[this.f27254d - 1] = aVar.f27258a[iMo679u];
            return iMo679u;
        }
        String str = this.f27256k[this.f27254d - 1];
        String strM15558R = m15558R();
        int iM15552E = m15552E(strM15558R, aVar);
        if (iM15552E == -1) {
            this.f32485r = 15;
            this.f32488y = strM15558R;
            this.f27256k[this.f27254d - 1] = str;
        }
        return iM15552E;
    }

    /* JADX INFO: renamed from: k0 */
    public final void m15568k0() throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w == 14) {
            long jM680w = this.f32483p.m680w(f32481B, 0L);
            C0135Bd c0135Bd = this.f32484q;
            if (jM680w == -1) {
                jM680w = c0135Bd.f758e;
            }
            c0135Bd.skip(jM680w);
        } else if (iM15573w == 13) {
            m15569l0(f32480A);
        } else if (iM15573w == 12) {
            m15569l0(f32482z);
        } else if (iM15573w != 15) {
            throw new JsonDataException("Expected a name but was " + m15564e0() + " at path " + m13542a());
        }
        this.f32485r = 0;
        this.f27256k[this.f27254d - 1] = "null";
    }

    /* JADX INFO: renamed from: l0 */
    public final void m15569l0(C5700ve c5700ve) throws EOFException {
        while (true) {
            long jM680w = this.f32483p.m680w(c5700ve, 0L);
            if (jM680w == -1) {
                m13544e("Unterminated string");
                throw null;
            }
            C0135Bd c0135Bd = this.f32484q;
            if (c0135Bd.m676q(jM680w) != 92) {
                c0135Bd.skip(jM680w + 1);
                return;
            } else {
                c0135Bd.skip(jM680w + 1);
                m15565f0();
            }
        }
    }

    /* JADX INFO: renamed from: m0 */
    public final void m15570m0() throws EOFException {
        int i = 0;
        do {
            int iM15573w = this.f32485r;
            if (iM15573w == 0) {
                iM15573w = m15573w();
            }
            if (iM15573w == 3) {
                m13543b(1);
            } else {
                if (iM15573w == 1) {
                    m13543b(3);
                } else if (iM15573w == 4) {
                    i--;
                    if (i < 0) {
                        throw new JsonDataException("Expected a value but was " + m15564e0() + " at path " + m13542a());
                    }
                    this.f27254d--;
                } else if (iM15573w == 2) {
                    i--;
                    if (i < 0) {
                        throw new JsonDataException("Expected a value but was " + m15564e0() + " at path " + m13542a());
                    }
                    this.f27254d--;
                } else {
                    C0135Bd c0135Bd = this.f32484q;
                    if (iM15573w == 14 || iM15573w == 10) {
                        long jM680w = this.f32483p.m680w(f32481B, 0L);
                        if (jM680w == -1) {
                            jM680w = c0135Bd.f758e;
                        }
                        c0135Bd.skip(jM680w);
                    } else if (iM15573w == 9 || iM15573w == 13) {
                        m15569l0(f32480A);
                    } else if (iM15573w == 8 || iM15573w == 12) {
                        m15569l0(f32482z);
                    } else if (iM15573w == 17) {
                        c0135Bd.skip(this.f32487x);
                    } else if (iM15573w == 18) {
                        throw new JsonDataException("Expected a value but was " + m15564e0() + " at path " + m13542a());
                    }
                }
                this.f32485r = 0;
            }
            i++;
            this.f32485r = 0;
        } while (i != 0);
        int[] iArr = this.f27257n;
        int i2 = this.f27254d - 1;
        iArr[i2] = iArr[i2] + 1;
        this.f27256k[i2] = "null";
    }

    /* JADX INFO: renamed from: n */
    public final void m15571n() throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w == 1) {
            m13543b(3);
            this.f32485r = 0;
        } else {
            throw new JsonDataException("Expected BEGIN_OBJECT but was " + m15564e0() + " at path " + m13542a());
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m15572q() {
        m13544e("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    public final String toString() {
        return "JsonReader(" + this.f32483p + ")";
    }

    /* JADX WARN: Code duplicated, block: B:149:0x01c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:163:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:165:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:168:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:173:0x01f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:174:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:176:0x0202  */
    /* JADX WARN: Code duplicated, block: B:178:0x0208  */
    /* JADX WARN: Code duplicated, block: B:232:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x019d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0114 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:90:0x0115  */
    /* JADX WARN: Code duplicated, block: B:94:0x0125  */
    /* JADX WARN: Code duplicated, block: B:96:0x012e  */
    /* JADX INFO: renamed from: w */
    public final int m15573w() throws EOFException {
        int i;
        String str;
        String str2;
        char cM676q;
        char c;
        int i2;
        int i3;
        int i4;
        byte bM676q;
        int[] iArr = this.f27255e;
        int i5 = this.f27254d - 1;
        int i6 = iArr[i5];
        C0135Bd c0135Bd = this.f32484q;
        if (i6 == 1) {
            iArr[i5] = 2;
        } else if (i6 == 2) {
            int iM15559S = m15559S(true);
            c0135Bd.readByte();
            if (iM15559S != 44) {
                if (iM15559S == 59) {
                    m15572q();
                    throw null;
                }
                if (iM15559S == 93) {
                    this.f32485r = 4;
                    return 4;
                }
                m13544e("Unterminated array");
                throw null;
            }
        } else {
            if (i6 == 3 || i6 == 5) {
                iArr[i5] = 4;
                if (i6 == 5) {
                    int iM15559S2 = m15559S(true);
                    c0135Bd.readByte();
                    if (iM15559S2 != 44) {
                        if (iM15559S2 == 59) {
                            m15572q();
                            throw null;
                        }
                        if (iM15559S2 == 125) {
                            this.f32485r = 2;
                            return 2;
                        }
                        m13544e("Unterminated object");
                        throw null;
                    }
                }
                int iM15559S3 = m15559S(true);
                if (iM15559S3 == 34) {
                    c0135Bd.readByte();
                    this.f32485r = 13;
                    return 13;
                }
                if (iM15559S3 == 39) {
                    c0135Bd.readByte();
                    m15572q();
                    throw null;
                }
                if (iM15559S3 != 125) {
                    m15572q();
                    throw null;
                }
                if (i6 == 5) {
                    m13544e("Expected name");
                    throw null;
                }
                c0135Bd.readByte();
                this.f32485r = 2;
                return 2;
            }
            if (i6 == 4) {
                iArr[i5] = 5;
                int iM15559S4 = m15559S(true);
                c0135Bd.readByte();
                if (iM15559S4 != 58) {
                    if (iM15559S4 != 61) {
                        m13544e("Expected ':'");
                        throw null;
                    }
                    m15572q();
                    throw null;
                }
            } else if (i6 == 6) {
                iArr[i5] = 7;
            } else {
                if (i6 == 7) {
                    if (m15559S(false) == -1) {
                        this.f32485r = 18;
                        return 18;
                    }
                    m15572q();
                    throw null;
                }
                if (i6 == 9) {
                    throw null;
                }
                if (i6 == 8) {
                    throw new IllegalStateException("JsonReader is closed");
                }
            }
        }
        int iM15559S5 = m15559S(true);
        if (iM15559S5 == 34) {
            c0135Bd.readByte();
            this.f32485r = 9;
            return 9;
        }
        if (iM15559S5 == 39) {
            m15572q();
            throw null;
        }
        if (iM15559S5 != 44 && iM15559S5 != 59) {
            if (iM15559S5 == 91) {
                c0135Bd.readByte();
                this.f32485r = 3;
                return 3;
            }
            if (iM15559S5 != 93) {
                if (iM15559S5 == 123) {
                    c0135Bd.readByte();
                    this.f32485r = 1;
                    return 1;
                }
                byte bM676q2 = c0135Bd.m676q(0L);
                C0135Bd c0135Bd2 = this.f32483p;
                if (bM676q2 == 116 || bM676q2 == 84) {
                    i = 5;
                    str2 = TelemetryEventStrings.Value.TRUE;
                    str = "TRUE";
                } else {
                    if (bM676q2 != 102 && bM676q2 != 70) {
                        if (bM676q2 != 110 && bM676q2 != 78) {
                            i = 0;
                            break;
                        }
                        i = 7;
                        str2 = "null";
                        str = "NULL";
                        if (i != 0) {
                            return i;
                        }
                        long j = 0;
                        c = 0;
                        i2 = 0;
                        boolean z = true;
                        boolean z2 = false;
                        while (true) {
                            i3 = i2 + 1;
                            if (c0135Bd2.m648H(i3)) {
                                bM676q = c0135Bd.m676q(i2);
                                if (bM676q != 43) {
                                    if (bM676q != 69 || bM676q == 101) {
                                        if (c != 2 || c == 4) {
                                            c = 5;
                                            i2 = i3;
                                        } else {
                                            i4 = 0;
                                        }
                                    } else if (bM676q == 45) {
                                        if (c == 0) {
                                            c = 1;
                                            z2 = true;
                                        } else {
                                            if (c != 5) {
                                                i4 = 0;
                                            }
                                            c = 6;
                                        }
                                        i2 = i3;
                                    } else if (bM676q != 46) {
                                        if (bM676q >= 48 && bM676q <= 57) {
                                            if (c == 1 || c == 0) {
                                                j = -(bM676q - 48);
                                                c = 2;
                                            } else if (c == 2) {
                                                if (j != 0) {
                                                    long j2 = (10 * j) - ((long) (bM676q - 48));
                                                    z &= j > -922337203685477580L || (j == -922337203685477580L && j2 < j);
                                                    j = j2;
                                                }
                                            } else if (c == 3) {
                                                c = 4;
                                            } else if (c == 5 || c == 6) {
                                                c = 7;
                                            }
                                            i2 = i3;
                                        } else if (!m15555O(bM676q)) {
                                        }
                                        i4 = 0;
                                    } else if (c == 2) {
                                        c = 3;
                                        i2 = i3;
                                    } else {
                                        i4 = 0;
                                    }
                                    if (i4 != 0) {
                                        return i4;
                                    }
                                    if (m15555O(c0135Bd.m676q(0L))) {
                                        m15572q();
                                        throw null;
                                    }
                                    m13544e("Expected value");
                                    throw null;
                                }
                                if (c != 5) {
                                    i4 = 0;
                                    if (i4 != 0) {
                                        return i4;
                                    }
                                    if (m15555O(c0135Bd.m676q(0L))) {
                                        m13544e("Expected value");
                                        throw null;
                                    }
                                    m15572q();
                                    throw null;
                                }
                                c = 6;
                                i2 = i3;
                            }
                            if (c != 2 && z && ((j != Long.MIN_VALUE || z2) && (j != 0 || !z2))) {
                                if (!z2) {
                                    j = -j;
                                }
                                this.f32486t = j;
                                c0135Bd.skip(i2);
                                i4 = 16;
                                this.f32485r = 16;
                            } else if (c != 2 || c == 4 || c == 7) {
                                this.f32487x = i2;
                                i4 = 17;
                                this.f32485r = 17;
                            } else {
                                i4 = 0;
                            }
                            if (i4 != 0) {
                                return i4;
                            }
                            if (m15555O(c0135Bd.m676q(0L))) {
                                m13544e("Expected value");
                                throw null;
                            }
                            m15572q();
                            throw null;
                        }
                    }
                    i = 6;
                    str2 = TelemetryEventStrings.Value.FALSE;
                    str = "FALSE";
                }
                int length = str2.length();
                int i7 = 1;
                while (true) {
                    if (i7 >= length) {
                        if (!c0135Bd2.m648H(length + 1) || !m15555O(c0135Bd.m676q(length))) {
                            c0135Bd.skip(length);
                            this.f32485r = i;
                            break;
                        }
                    } else {
                        int i8 = i7 + 1;
                        if (c0135Bd2.m648H(i8) && ((cM676q = c0135Bd.m676q(i7)) == str2.charAt(i7) || cM676q == str.charAt(i7))) {
                            i7 = i8;
                        }
                    }
                    i = 0;
                    break;
                }
                if (i != 0) {
                    return i;
                }
                long j3 = 0;
                c = 0;
                i2 = 0;
                boolean z3 = true;
                boolean z4 = false;
                while (true) {
                    i3 = i2 + 1;
                    if (c0135Bd2.m648H(i3)) {
                        bM676q = c0135Bd.m676q(i2);
                        if (bM676q != 43) {
                            if (bM676q != 69) {
                                if (c != 2) {
                                }
                                c = 5;
                                i2 = i3;
                            } else {
                                if (c != 2) {
                                }
                                c = 5;
                                i2 = i3;
                            }
                            if (i4 != 0) {
                                return i4;
                            }
                            if (m15555O(c0135Bd.m676q(0L))) {
                                m13544e("Expected value");
                                throw null;
                            }
                            m15572q();
                            throw null;
                        }
                        if (c != 5) {
                            i4 = 0;
                            if (i4 != 0) {
                                return i4;
                            }
                            if (m15555O(c0135Bd.m676q(0L))) {
                                m13544e("Expected value");
                                throw null;
                            }
                            m15572q();
                            throw null;
                        }
                        c = 6;
                        i2 = i3;
                    }
                    if (c != 2) {
                        if (c != 2) {
                        }
                        this.f32487x = i2;
                        i4 = 17;
                        this.f32485r = 17;
                    } else {
                        if (c != 2) {
                        }
                        this.f32487x = i2;
                        i4 = 17;
                        this.f32485r = 17;
                    }
                    if (i4 != 0) {
                        return i4;
                    }
                    if (m15555O(c0135Bd.m676q(0L))) {
                        m13544e("Expected value");
                        throw null;
                    }
                    m15572q();
                    throw null;
                }
            }
            if (i6 == 1) {
                c0135Bd.readByte();
                this.f32485r = 4;
                return 4;
            }
        }
        if (i6 == 1 || i6 == 2) {
            m15572q();
            throw null;
        }
        m13544e("Unexpected value");
        throw null;
    }

    /* JADX INFO: renamed from: z */
    public final void m15574z() throws EOFException {
        int iM15573w = this.f32485r;
        if (iM15573w == 0) {
            iM15573w = m15573w();
        }
        if (iM15573w != 4) {
            throw new JsonDataException("Expected END_ARRAY but was " + m15564e0() + " at path " + m13542a());
        }
        int i = this.f27254d;
        this.f27254d = i - 1;
        int[] iArr = this.f27257n;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.f32485r = 0;
    }
}
