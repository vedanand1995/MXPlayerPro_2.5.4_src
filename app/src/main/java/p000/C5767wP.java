package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.io.EOFException;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: wP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5767wP extends AbstractC4676jP {

    /* JADX INFO: renamed from: A */
    public static final C5700ve f32955A;

    /* JADX INFO: renamed from: B */
    public static final C5700ve f32956B;

    /* JADX INFO: renamed from: C */
    public static final C5700ve f32957C;

    /* JADX INFO: renamed from: q */
    public final C6186Ch0 f32958q;

    /* JADX INFO: renamed from: r */
    public final C0135Bd f32959r;

    /* JADX INFO: renamed from: t */
    public int f32960t;

    /* JADX INFO: renamed from: x */
    public long f32961x;

    /* JADX INFO: renamed from: y */
    public int f32962y;

    /* JADX INFO: renamed from: z */
    public String f32963z;

    static {
        Charset charset = C4118dh.f24224b;
        C5700ve c5700ve = new C5700ve("'\\".getBytes(charset));
        c5700ve.f32573k = "'\\";
        f32955A = c5700ve;
        C5700ve c5700ve2 = new C5700ve("\"\\".getBytes(charset));
        c5700ve2.f32573k = "\"\\";
        f32956B = c5700ve2;
        C5700ve c5700ve3 = new C5700ve("{}[]:, \n\t\r\f/\\;#=".getBytes(charset));
        c5700ve3.f32573k = "{}[]:, \n\t\r\f/\\;#=";
        f32957C = c5700ve3;
        "\n\r".getBytes(charset);
        "*/".getBytes(charset);
    }

    public C5767wP(C6186Ch0 c6186Ch0) {
        this.f26720e = new int[32];
        this.f26721k = new String[32];
        this.f26722n = new int[32];
        this.f32960t = 0;
        this.f32958q = c6186Ch0;
        this.f32959r = c6186Ch0.f1232e;
        m13379N(6);
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: C */
    public final int mo13376C() {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T == 16) {
            long j = this.f32961x;
            int i = (int) j;
            if (j == i) {
                this.f32960t = 0;
                int[] iArr = this.f26722n;
                int i2 = this.f26719d - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new C1049MO("Expected an int but was " + this.f32961x + " at path " + m13388n());
        }
        if (iM15719T == 17) {
            long j2 = this.f32962y;
            C0135Bd c0135Bd = this.f32959r;
            c0135Bd.getClass();
            this.f32963z = c0135Bd.m645C(j2, C4118dh.f24224b);
        } else if (iM15719T == 9 || iM15719T == 8) {
            String strM15724f0 = iM15719T == 9 ? m15724f0(f32956B) : m15724f0(f32955A);
            this.f32963z = strM15724f0;
            try {
                int i3 = Integer.parseInt(strM15724f0);
                this.f32960t = 0;
                int[] iArr2 = this.f26722n;
                int i4 = this.f26719d - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        } else if (iM15719T != 11) {
            throw new C1049MO("Expected an int but was " + mo13378H() + " at path " + m13388n());
        }
        this.f32960t = 11;
        try {
            double d = Double.parseDouble(this.f32963z);
            int i5 = (int) d;
            if (i5 != d) {
                throw new C1049MO("Expected an int but was " + this.f32963z + " at path " + m13388n());
            }
            this.f32963z = null;
            this.f32960t = 0;
            int[] iArr3 = this.f26722n;
            int i6 = this.f26719d - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        } catch (NumberFormatException unused2) {
            throw new C1049MO("Expected an int but was " + this.f32963z + " at path " + m13388n());
        }
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: E */
    public final String mo13377E() {
        String strM645C;
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T == 10) {
            strM645C = m15725j0();
        } else if (iM15719T == 9) {
            strM645C = m15724f0(f32956B);
        } else if (iM15719T == 8) {
            strM645C = m15724f0(f32955A);
        } else if (iM15719T == 11) {
            strM645C = this.f32963z;
            this.f32963z = null;
        } else if (iM15719T == 16) {
            strM645C = Long.toString(this.f32961x);
        } else {
            if (iM15719T != 17) {
                throw new C1049MO("Expected a string but was " + mo13378H() + " at path " + m13388n());
            }
            long j = this.f32962y;
            C0135Bd c0135Bd = this.f32959r;
            c0135Bd.getClass();
            strM645C = c0135Bd.m645C(j, C4118dh.f24224b);
        }
        this.f32960t = 0;
        int[] iArr = this.f26722n;
        int i = this.f26719d - 1;
        iArr[i] = iArr[i] + 1;
        return strM645C;
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: H */
    public final AbstractC4676jP.b mo13378H() throws EOFException, C1444RO {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        switch (iM15719T) {
            case 1:
                return AbstractC4676jP.b.f26727k;
            case 2:
                return AbstractC4676jP.b.f26728n;
            case 3:
                return AbstractC4676jP.b.f26725d;
            case 4:
                return AbstractC4676jP.b.f26726e;
            case 5:
            case 6:
                return AbstractC4676jP.b.f26732t;
            case 7:
                return AbstractC4676jP.b.f26733x;
            case 8:
            case 9:
            case 10:
            case 11:
                return AbstractC4676jP.b.f26730q;
            case 12:
            case 13:
            case 14:
            case 15:
                return AbstractC4676jP.b.f26729p;
            case 16:
            case 17:
                return AbstractC4676jP.b.f26731r;
            case 18:
                return AbstractC4676jP.b.f26734y;
            default:
                throw new AssertionError();
        }
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: O */
    public final int mo13380O(AbstractC4676jP.a aVar) {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T >= 12 && iM15719T <= 15) {
            if (iM15719T == 15) {
                return m15720W(this.f32963z, aVar);
            }
            int iMo679u = this.f32958q.mo679u(aVar.f26724b);
            if (iMo679u != -1) {
                this.f32960t = 0;
                this.f26721k[this.f26719d - 1] = aVar.f26723a[iMo679u];
                return iMo679u;
            }
            String str = this.f26721k[this.f26719d - 1];
            String strM15722Z = m15722Z();
            int iM15720W = m15720W(strM15722Z, aVar);
            if (iM15720W == -1) {
                this.f32960t = 15;
                this.f32963z = strM15722Z;
                this.f26721k[this.f26719d - 1] = str;
            }
            return iM15720W;
        }
        return -1;
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: P */
    public final void mo13381P() {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T == 14) {
            long jM1046e = this.f32958q.m1046e(f32957C);
            C0135Bd c0135Bd = this.f32959r;
            if (jM1046e == -1) {
                jM1046e = c0135Bd.f758e;
            }
            c0135Bd.skip(jM1046e);
        } else if (iM15719T == 13) {
            m15727l0(f32956B);
        } else if (iM15719T == 12) {
            m15727l0(f32955A);
        } else if (iM15719T != 15) {
            throw new C1049MO("Expected a name but was " + mo13378H() + " at path " + m13388n());
        }
        this.f32960t = 0;
        this.f26721k[this.f26719d - 1] = "null";
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: Q */
    public final void mo13382Q() {
        int i = 0;
        do {
            int iM15719T = this.f32960t;
            if (iM15719T == 0) {
                iM15719T = m15719T();
            }
            if (iM15719T == 3) {
                m13379N(1);
            } else {
                if (iM15719T == 1) {
                    m13379N(3);
                } else if (iM15719T == 4) {
                    i--;
                    if (i < 0) {
                        throw new C1049MO("Expected a value but was " + mo13378H() + " at path " + m13388n());
                    }
                    this.f26719d--;
                } else if (iM15719T == 2) {
                    i--;
                    if (i < 0) {
                        throw new C1049MO("Expected a value but was " + mo13378H() + " at path " + m13388n());
                    }
                    this.f26719d--;
                } else {
                    C0135Bd c0135Bd = this.f32959r;
                    if (iM15719T == 14 || iM15719T == 10) {
                        long jM1046e = this.f32958q.m1046e(f32957C);
                        if (jM1046e == -1) {
                            jM1046e = c0135Bd.f758e;
                        }
                        c0135Bd.skip(jM1046e);
                    } else if (iM15719T == 9 || iM15719T == 13) {
                        m15727l0(f32956B);
                    } else if (iM15719T == 8 || iM15719T == 12) {
                        m15727l0(f32955A);
                    } else if (iM15719T == 17) {
                        c0135Bd.skip(this.f32962y);
                    } else if (iM15719T == 18) {
                        throw new C1049MO("Expected a value but was " + mo13378H() + " at path " + m13388n());
                    }
                }
                this.f32960t = 0;
            }
            i++;
            this.f32960t = 0;
        } while (i != 0);
        int[] iArr = this.f26722n;
        int i2 = this.f26719d - 1;
        iArr[i2] = iArr[i2] + 1;
        this.f26721k[i2] = "null";
    }

    /* JADX INFO: renamed from: S */
    public final void m15718S() throws C1444RO {
        m13383R("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x01ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x01d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:164:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:167:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:172:0x020b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:173:0x020c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0218  */
    /* JADX WARN: Code duplicated, block: B:177:0x0221  */
    /* JADX WARN: Code duplicated, block: B:179:0x0226  */
    /* JADX WARN: Code duplicated, block: B:181:0x022c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:182:0x022e  */
    /* JADX WARN: Code duplicated, block: B:184:0x0235  */
    /* JADX WARN: Code duplicated, block: B:193:0x024d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0252  */
    /* JADX WARN: Code duplicated, block: B:230:0x015a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x00bf A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00db  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x0105  */
    /* JADX WARN: Code duplicated, block: B:88:0x0119 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:89:0x011a  */
    /* JADX WARN: Code duplicated, block: B:93:0x012a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0133  */
    /* JADX WARN: Code duplicated, block: B:97:0x0137  */
    /* JADX INFO: renamed from: T */
    public final int m15719T() throws EOFException, C1444RO {
        int iM15723e0;
        byte bM676q;
        C6186Ch0 c6186Ch0;
        int i;
        String str;
        String str2;
        int length;
        int i2;
        int i3;
        char cM676q;
        char c;
        int i4;
        int i5;
        int i6;
        byte bM676q2;
        int[] iArr = this.f26720e;
        int i7 = this.f26719d - 1;
        int i8 = iArr[i7];
        C0135Bd c0135Bd = this.f32959r;
        if (i8 == 1) {
            iArr[i7] = 2;
        } else if (i8 == 2) {
            int iM15723e1 = m15723e0(true);
            c0135Bd.readByte();
            if (iM15723e1 != 44) {
                if (iM15723e1 == 59) {
                    m15718S();
                    throw null;
                }
                if (iM15723e1 == 93) {
                    this.f32960t = 4;
                    return 4;
                }
                m13383R("Unterminated array");
                throw null;
            }
        } else {
            if (i8 == 3 || i8 == 5) {
                iArr[i7] = 4;
                if (i8 == 5) {
                    int iM15723e2 = m15723e0(true);
                    c0135Bd.readByte();
                    if (iM15723e2 != 44) {
                        if (iM15723e2 == 59) {
                            m15718S();
                            throw null;
                        }
                        if (iM15723e2 == 125) {
                            this.f32960t = 2;
                            return 2;
                        }
                        m13383R("Unterminated object");
                        throw null;
                    }
                }
                int iM15723e3 = m15723e0(true);
                if (iM15723e3 == 34) {
                    c0135Bd.readByte();
                    this.f32960t = 13;
                    return 13;
                }
                if (iM15723e3 == 39) {
                    c0135Bd.readByte();
                    m15718S();
                    throw null;
                }
                if (iM15723e3 != 125) {
                    m15718S();
                    throw null;
                }
                if (i8 == 5) {
                    m13383R("Expected name");
                    throw null;
                }
                c0135Bd.readByte();
                this.f32960t = 2;
                return 2;
            }
            if (i8 != 4) {
                if (i8 == 6) {
                    iArr[i7] = 7;
                } else {
                    if (i8 == 7) {
                        if (m15723e0(false) == -1) {
                            this.f32960t = 18;
                            return 18;
                        }
                        m15718S();
                        throw null;
                    }
                    if (i8 == 8) {
                        throw new IllegalStateException("JsonReader is closed");
                    }
                }
                iM15723e0 = m15723e0(true);
                if (iM15723e0 != 34) {
                    c0135Bd.readByte();
                    this.f32960t = 9;
                    return 9;
                }
                if (iM15723e0 != 39) {
                    m15718S();
                    throw null;
                }
                if (iM15723e0 != 44 && iM15723e0 != 59) {
                    if (iM15723e0 != 91) {
                        c0135Bd.readByte();
                        this.f32960t = 3;
                        return 3;
                    }
                    if (iM15723e0 != 93) {
                        if (iM15723e0 != 123) {
                            c0135Bd.readByte();
                            this.f32960t = 1;
                            return 1;
                        }
                        bM676q = c0135Bd.m676q(0L);
                        c6186Ch0 = this.f32958q;
                        if (bM676q != 116 || bM676q == 84) {
                            i = 5;
                            str2 = TelemetryEventStrings.Value.TRUE;
                            str = "TRUE";
                        } else {
                            if (bM676q != 102 && bM676q != 70) {
                                if (bM676q != 110 && bM676q != 78) {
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
                                i4 = 0;
                                boolean z = true;
                                boolean z2 = false;
                                while (true) {
                                    i5 = i4 + 1;
                                    if (c6186Ch0.m1051z(i5)) {
                                        bM676q2 = c0135Bd.m676q(i4);
                                        if (bM676q2 != 43) {
                                            if (bM676q2 != 69 || bM676q2 == 101) {
                                                if (c != 2 || c == 4) {
                                                    c = 5;
                                                    i4 = i5;
                                                } else {
                                                    i6 = 0;
                                                }
                                            } else if (bM676q2 == 45) {
                                                if (c == 0) {
                                                    c = 1;
                                                    z2 = true;
                                                } else {
                                                    if (c != 5) {
                                                        i6 = 0;
                                                    }
                                                    c = 6;
                                                }
                                                i4 = i5;
                                            } else if (bM676q2 != 46) {
                                                if (bM676q2 >= 48 && bM676q2 <= 57) {
                                                    if (c == 1 || c == 0) {
                                                        j = -(bM676q2 - 48);
                                                        c = 2;
                                                    } else if (c == 2) {
                                                        if (j != 0) {
                                                            long j2 = (10 * j) - ((long) (bM676q2 - 48));
                                                            z &= j > -922337203685477580L || (j == -922337203685477580L && j2 < j);
                                                            j = j2;
                                                        }
                                                    } else if (c == 3) {
                                                        c = 4;
                                                    } else if (c == 5 || c == 6) {
                                                        c = 7;
                                                    }
                                                    i4 = i5;
                                                } else if (!m15721X(bM676q2)) {
                                                }
                                                i6 = 0;
                                            } else if (c == 2) {
                                                c = 3;
                                                i4 = i5;
                                            } else {
                                                i6 = 0;
                                            }
                                            if (i6 != 0) {
                                                return i6;
                                            }
                                            if (m15721X(c0135Bd.m676q(0L))) {
                                                m15718S();
                                                throw null;
                                            }
                                            m13383R("Expected value");
                                            throw null;
                                        }
                                        if (c != 5) {
                                            i6 = 0;
                                            if (i6 != 0) {
                                                return i6;
                                            }
                                            if (m15721X(c0135Bd.m676q(0L))) {
                                                m13383R("Expected value");
                                                throw null;
                                            }
                                            m15718S();
                                            throw null;
                                        }
                                        c = 6;
                                        i4 = i5;
                                    }
                                    if (c != 2 && z && ((j != Long.MIN_VALUE || z2) && (j != 0 || !z2))) {
                                        if (!z2) {
                                            j = -j;
                                        }
                                        this.f32961x = j;
                                        c0135Bd.skip(i4);
                                        this.f32960t = 16;
                                        i6 = 16;
                                    } else if (c != 2 || c == 4 || c == 7) {
                                        this.f32962y = i4;
                                        this.f32960t = 17;
                                        i6 = 17;
                                    } else {
                                        i6 = 0;
                                    }
                                    if (i6 != 0) {
                                        return i6;
                                    }
                                    if (m15721X(c0135Bd.m676q(0L))) {
                                        m13383R("Expected value");
                                        throw null;
                                    }
                                    m15718S();
                                    throw null;
                                }
                            }
                            i = 6;
                            str2 = TelemetryEventStrings.Value.FALSE;
                            str = "FALSE";
                        }
                        length = str2.length();
                        i2 = 1;
                        while (true) {
                            if (i2 >= length) {
                                if (c6186Ch0.m1051z(length + 1) || !m15721X(c0135Bd.m676q(length))) {
                                    c0135Bd.skip(length);
                                    this.f32960t = i;
                                    break;
                                }
                            } else {
                                i3 = i2 + 1;
                                if (!c6186Ch0.m1051z(i3) && ((cM676q = c0135Bd.m676q(i2)) == str2.charAt(i2) || cM676q == str.charAt(i2))) {
                                    i2 = i3;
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
                        i4 = 0;
                        boolean z3 = true;
                        boolean z4 = false;
                        while (true) {
                            i5 = i4 + 1;
                            if (c6186Ch0.m1051z(i5)) {
                                bM676q2 = c0135Bd.m676q(i4);
                                if (bM676q2 != 43) {
                                    if (bM676q2 != 69) {
                                        if (c != 2) {
                                        }
                                        c = 5;
                                        i4 = i5;
                                    } else {
                                        if (c != 2) {
                                        }
                                        c = 5;
                                        i4 = i5;
                                    }
                                    if (i6 != 0) {
                                        return i6;
                                    }
                                    if (m15721X(c0135Bd.m676q(0L))) {
                                        m13383R("Expected value");
                                        throw null;
                                    }
                                    m15718S();
                                    throw null;
                                }
                                if (c != 5) {
                                    i6 = 0;
                                    if (i6 != 0) {
                                        return i6;
                                    }
                                    if (m15721X(c0135Bd.m676q(0L))) {
                                        m13383R("Expected value");
                                        throw null;
                                    }
                                    m15718S();
                                    throw null;
                                }
                                c = 6;
                                i4 = i5;
                            }
                            if (c != 2) {
                                if (c != 2) {
                                }
                                this.f32962y = i4;
                                this.f32960t = 17;
                                i6 = 17;
                            } else {
                                if (c != 2) {
                                }
                                this.f32962y = i4;
                                this.f32960t = 17;
                                i6 = 17;
                            }
                            if (i6 != 0) {
                                return i6;
                            }
                            if (m15721X(c0135Bd.m676q(0L))) {
                                m13383R("Expected value");
                                throw null;
                            }
                            m15718S();
                            throw null;
                        }
                    }
                    if (i8 == 1) {
                        c0135Bd.readByte();
                        this.f32960t = 4;
                        return 4;
                    }
                }
                if (i8 != 1 || i8 == 2) {
                    m15718S();
                    throw null;
                }
                m13383R("Unexpected value");
                throw null;
            }
            iArr[i7] = 5;
            int iM15723e4 = m15723e0(true);
            c0135Bd.readByte();
            if (iM15723e4 != 58) {
                if (iM15723e4 != 61) {
                    m13383R("Expected ':'");
                    throw null;
                }
                m15718S();
                throw null;
            }
        }
        iM15723e0 = m15723e0(true);
        if (iM15723e0 != 34) {
            c0135Bd.readByte();
            this.f32960t = 9;
            return 9;
        }
        if (iM15723e0 != 39) {
            m15718S();
            throw null;
        }
        if (iM15723e0 != 44) {
            if (iM15723e0 != 91) {
                c0135Bd.readByte();
                this.f32960t = 3;
                return 3;
            }
            if (iM15723e0 != 93) {
                if (iM15723e0 != 123) {
                    c0135Bd.readByte();
                    this.f32960t = 1;
                    return 1;
                }
                bM676q = c0135Bd.m676q(0L);
                c6186Ch0 = this.f32958q;
                if (bM676q != 116) {
                    i = 5;
                    str2 = TelemetryEventStrings.Value.TRUE;
                    str = "TRUE";
                    length = str2.length();
                    i2 = 1;
                    while (true) {
                        if (i2 >= length) {
                            if (c6186Ch0.m1051z(length + 1)) {
                            }
                            c0135Bd.skip(length);
                            this.f32960t = i;
                            break;
                        }
                        i3 = i2 + 1;
                        if (!c6186Ch0.m1051z(i3)) {
                            i2 = i3;
                        }
                    }
                    if (i != 0) {
                        return i;
                    }
                    long j4 = 0;
                    c = 0;
                    i4 = 0;
                    boolean z5 = true;
                    boolean z6 = false;
                    while (true) {
                        i5 = i4 + 1;
                        if (c6186Ch0.m1051z(i5)) {
                            bM676q2 = c0135Bd.m676q(i4);
                            if (bM676q2 != 43) {
                                if (bM676q2 != 69) {
                                    if (c != 2) {
                                    }
                                    c = 5;
                                    i4 = i5;
                                } else {
                                    if (c != 2) {
                                    }
                                    c = 5;
                                    i4 = i5;
                                }
                                if (i6 != 0) {
                                    return i6;
                                }
                                if (m15721X(c0135Bd.m676q(0L))) {
                                    m13383R("Expected value");
                                    throw null;
                                }
                                m15718S();
                                throw null;
                            }
                            if (c != 5) {
                                i6 = 0;
                                if (i6 != 0) {
                                    return i6;
                                }
                                if (m15721X(c0135Bd.m676q(0L))) {
                                    m13383R("Expected value");
                                    throw null;
                                }
                                m15718S();
                                throw null;
                            }
                            c = 6;
                            i4 = i5;
                        }
                        if (c != 2) {
                            if (c != 2) {
                            }
                            this.f32962y = i4;
                            this.f32960t = 17;
                            i6 = 17;
                        } else {
                            if (c != 2) {
                            }
                            this.f32962y = i4;
                            this.f32960t = 17;
                            i6 = 17;
                        }
                        if (i6 != 0) {
                            return i6;
                        }
                        if (m15721X(c0135Bd.m676q(0L))) {
                            m13383R("Expected value");
                            throw null;
                        }
                        m15718S();
                        throw null;
                    }
                }
                i = 5;
                str2 = TelemetryEventStrings.Value.TRUE;
                str = "TRUE";
                length = str2.length();
                i2 = 1;
                while (true) {
                    if (i2 >= length) {
                        if (c6186Ch0.m1051z(length + 1)) {
                        }
                        c0135Bd.skip(length);
                        this.f32960t = i;
                        break;
                    }
                    i3 = i2 + 1;
                    if (!c6186Ch0.m1051z(i3)) {
                        i2 = i3;
                    }
                }
                if (i != 0) {
                    return i;
                }
                long j5 = 0;
                c = 0;
                i4 = 0;
                boolean z7 = true;
                boolean z8 = false;
                while (true) {
                    i5 = i4 + 1;
                    if (c6186Ch0.m1051z(i5)) {
                        bM676q2 = c0135Bd.m676q(i4);
                        if (bM676q2 != 43) {
                            if (bM676q2 != 69) {
                                if (c != 2) {
                                }
                                c = 5;
                                i4 = i5;
                            } else {
                                if (c != 2) {
                                }
                                c = 5;
                                i4 = i5;
                            }
                            if (i6 != 0) {
                                return i6;
                            }
                            if (m15721X(c0135Bd.m676q(0L))) {
                                m13383R("Expected value");
                                throw null;
                            }
                            m15718S();
                            throw null;
                        }
                        if (c != 5) {
                            i6 = 0;
                            if (i6 != 0) {
                                return i6;
                            }
                            if (m15721X(c0135Bd.m676q(0L))) {
                                m13383R("Expected value");
                                throw null;
                            }
                            m15718S();
                            throw null;
                        }
                        c = 6;
                        i4 = i5;
                    }
                    if (c != 2) {
                        if (c != 2) {
                        }
                        this.f32962y = i4;
                        this.f32960t = 17;
                        i6 = 17;
                    } else {
                        if (c != 2) {
                        }
                        this.f32962y = i4;
                        this.f32960t = 17;
                        i6 = 17;
                    }
                    if (i6 != 0) {
                        return i6;
                    }
                    if (m15721X(c0135Bd.m676q(0L))) {
                        m13383R("Expected value");
                        throw null;
                    }
                    m15718S();
                    throw null;
                }
                i = 0;
                if (i != 0) {
                    return i;
                }
                long j6 = 0;
                c = 0;
                i4 = 0;
                boolean z9 = true;
                boolean z10 = false;
                while (true) {
                    i5 = i4 + 1;
                    if (c6186Ch0.m1051z(i5)) {
                        bM676q2 = c0135Bd.m676q(i4);
                        if (bM676q2 != 43) {
                            if (bM676q2 != 69) {
                                if (c != 2) {
                                }
                                c = 5;
                                i4 = i5;
                            } else {
                                if (c != 2) {
                                }
                                c = 5;
                                i4 = i5;
                            }
                            if (i6 != 0) {
                                return i6;
                            }
                            if (m15721X(c0135Bd.m676q(0L))) {
                                m13383R("Expected value");
                                throw null;
                            }
                            m15718S();
                            throw null;
                        }
                        if (c != 5) {
                            i6 = 0;
                            if (i6 != 0) {
                                return i6;
                            }
                            if (m15721X(c0135Bd.m676q(0L))) {
                                m13383R("Expected value");
                                throw null;
                            }
                            m15718S();
                            throw null;
                        }
                        c = 6;
                        i4 = i5;
                    }
                    if (c != 2) {
                        if (c != 2) {
                        }
                        this.f32962y = i4;
                        this.f32960t = 17;
                        i6 = 17;
                    } else {
                        if (c != 2) {
                        }
                        this.f32962y = i4;
                        this.f32960t = 17;
                        i6 = 17;
                    }
                    if (i6 != 0) {
                        return i6;
                    }
                    if (m15721X(c0135Bd.m676q(0L))) {
                        m13383R("Expected value");
                        throw null;
                    }
                    m15718S();
                    throw null;
                }
            }
            if (i8 == 1) {
                c0135Bd.readByte();
                this.f32960t = 4;
                return 4;
            }
        }
        if (i8 != 1) {
        }
        m15718S();
        throw null;
    }

    /* JADX INFO: renamed from: W */
    public final int m15720W(String str, AbstractC4676jP.a aVar) {
        int length = aVar.f26723a.length;
        for (int i = 0; i < length; i++) {
            if (str.equals(aVar.f26723a[i])) {
                this.f32960t = 0;
                this.f26721k[this.f26719d - 1] = str;
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: X */
    public final boolean m15721X(int i) throws C1444RO {
        if (i != 9 && i != 10 && i != 12 && i != 13 && i != 32) {
            if (i != 35) {
                if (i != 44) {
                    if (i != 47 && i != 61) {
                        if (i != 123 && i != 125 && i != 58) {
                            if (i != 59) {
                                switch (i) {
                                    case 91:
                                    case 93:
                                        break;
                                    case 92:
                                        break;
                                    default:
                                        return true;
                                }
                            }
                        }
                    }
                }
            }
            m15718S();
            throw null;
        }
        return false;
    }

    /* JADX INFO: renamed from: Z */
    public final String m15722Z() throws EOFException, C1444RO {
        String strM15724f0;
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T == 14) {
            strM15724f0 = m15725j0();
        } else if (iM15719T == 13) {
            strM15724f0 = m15724f0(f32956B);
        } else if (iM15719T == 12) {
            strM15724f0 = m15724f0(f32955A);
        } else {
            if (iM15719T != 15) {
                throw new C1049MO("Expected a name but was " + mo13378H() + " at path " + m13388n());
            }
            strM15724f0 = this.f32963z;
        }
        this.f32960t = 0;
        this.f26721k[this.f26719d - 1] = strM15724f0;
        return strM15724f0;
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: a */
    public final void mo13384a() {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T == 3) {
            m13379N(1);
            this.f26722n[this.f26719d - 1] = 0;
            this.f32960t = 0;
        } else {
            throw new C1049MO("Expected BEGIN_ARRAY but was " + mo13378H() + " at path " + m13388n());
        }
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: b */
    public final void mo13385b() {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T == 1) {
            m13379N(3);
            this.f32960t = 0;
        } else {
            throw new C1049MO("Expected BEGIN_OBJECT but was " + mo13378H() + " at path " + m13388n());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f32960t = 0;
        this.f26720e[0] = 8;
        this.f26719d = 1;
        this.f32959r.m665a();
        this.f32958q.close();
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: e */
    public final void mo13386e() {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T != 4) {
            throw new C1049MO("Expected END_ARRAY but was " + mo13378H() + " at path " + m13388n());
        }
        int i = this.f26719d;
        this.f26719d = i - 1;
        int[] iArr = this.f26722n;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.f32960t = 0;
    }

    /* JADX INFO: renamed from: e0 */
    public final int m15723e0(boolean z) throws EOFException, C1444RO {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            C6186Ch0 c6186Ch0 = this.f32958q;
            if (!c6186Ch0.m1051z(i2)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j = i;
            C0135Bd c0135Bd = this.f32959r;
            byte bM676q = c0135Bd.m676q(j);
            if (bM676q != 10 && bM676q != 32 && bM676q != 13 && bM676q != 9) {
                c0135Bd.skip(j);
                if (bM676q == 47) {
                    if (!c6186Ch0.m1051z(2L)) {
                        return bM676q;
                    }
                    m15718S();
                    throw null;
                }
                if (bM676q != 35) {
                    return bM676q;
                }
                m15718S();
                throw null;
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: f0 */
    public final String m15724f0(C5700ve c5700ve) throws EOFException, C1444RO {
        StringBuilder sb = null;
        while (true) {
            long jM1046e = this.f32958q.m1046e(c5700ve);
            if (jM1046e == -1) {
                m13383R("Unterminated string");
                throw null;
            }
            C0135Bd c0135Bd = this.f32959r;
            if (c0135Bd.m676q(jM1046e) != 92) {
                if (sb == null) {
                    String strM645C = c0135Bd.m645C(jM1046e, C4118dh.f24224b);
                    c0135Bd.readByte();
                    return strM645C;
                }
                sb.append(c0135Bd.m645C(jM1046e, C4118dh.f24224b));
                c0135Bd.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(c0135Bd.m645C(jM1046e, C4118dh.f24224b));
            c0135Bd.readByte();
            sb.append(m15726k0());
        }
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: i */
    public final void mo13387i() {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T != 2) {
            throw new C1049MO("Expected END_OBJECT but was " + mo13378H() + " at path " + m13388n());
        }
        int i = this.f26719d;
        int i2 = i - 1;
        this.f26719d = i2;
        this.f26721k[i2] = null;
        int[] iArr = this.f26722n;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.f32960t = 0;
    }

    /* JADX INFO: renamed from: j0 */
    public final String m15725j0() throws EOFException {
        String strM646E;
        long jM1046e = this.f32958q.m1046e(f32957C);
        C0135Bd c0135Bd = this.f32959r;
        if (jM1046e != -1) {
            c0135Bd.getClass();
            strM646E = c0135Bd.m645C(jM1046e, C4118dh.f24224b);
        } else {
            strM646E = c0135Bd.m646E();
        }
        return strM646E;
    }

    /* JADX INFO: renamed from: k0 */
    public final char m15726k0() throws EOFException, C1444RO {
        int i;
        C6186Ch0 c6186Ch0 = this.f32958q;
        if (!c6186Ch0.m1051z(1L)) {
            m13383R("Unterminated escape sequence");
            throw null;
        }
        C0135Bd c0135Bd = this.f32959r;
        byte b = c0135Bd.readByte();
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
            m13383R("Invalid escape sequence: \\" + ((char) b));
            throw null;
        }
        if (!c6186Ch0.m1051z(4L)) {
            throw new EOFException("Unterminated escape sequence at path " + m13388n());
        }
        char c = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            byte bM676q = c0135Bd.m676q(i2);
            char c2 = (char) (c << 4);
            if (bM676q >= 48 && bM676q <= 57) {
                i = bM676q - 48;
            } else if (bM676q >= 97 && bM676q <= 102) {
                i = bM676q - 87;
            } else {
                if (bM676q < 65 || bM676q > 70) {
                    m13383R("\\u".concat(c0135Bd.m645C(4L, C4118dh.f24224b)));
                    throw null;
                }
                i = bM676q - 55;
            }
            c = (char) (i + c2);
        }
        c0135Bd.skip(4L);
        return c;
    }

    /* JADX INFO: renamed from: l0 */
    public final void m15727l0(C5700ve c5700ve) throws EOFException, C1444RO {
        while (true) {
            long jM1046e = this.f32958q.m1046e(c5700ve);
            if (jM1046e == -1) {
                m13383R("Unterminated string");
                throw null;
            }
            C0135Bd c0135Bd = this.f32959r;
            if (c0135Bd.m676q(jM1046e) != 92) {
                c0135Bd.skip(jM1046e + 1);
                return;
            } else {
                c0135Bd.skip(jM1046e + 1);
                m15726k0();
            }
        }
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: q */
    public final boolean mo13389q() throws EOFException, C1444RO {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        return (iM15719T == 2 || iM15719T == 4 || iM15719T == 18) ? false : true;
    }

    public final String toString() {
        return "JsonReader(" + this.f32958q + ")";
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: w */
    public final boolean mo13390w() throws EOFException, C1444RO {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T == 5) {
            this.f32960t = 0;
            int[] iArr = this.f26722n;
            int i = this.f26719d - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iM15719T == 6) {
            this.f32960t = 0;
            int[] iArr2 = this.f26722n;
            int i2 = this.f26719d - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return false;
        }
        throw new C1049MO("Expected a boolean but was " + mo13378H() + " at path " + m13388n());
    }

    @Override // p000.AbstractC4676jP
    /* JADX INFO: renamed from: z */
    public final double mo13391z() {
        int iM15719T = this.f32960t;
        if (iM15719T == 0) {
            iM15719T = m15719T();
        }
        if (iM15719T == 16) {
            this.f32960t = 0;
            int[] iArr = this.f26722n;
            int i = this.f26719d - 1;
            iArr[i] = iArr[i] + 1;
            return this.f32961x;
        }
        if (iM15719T == 17) {
            long j = this.f32962y;
            C0135Bd c0135Bd = this.f32959r;
            c0135Bd.getClass();
            this.f32963z = c0135Bd.m645C(j, C4118dh.f24224b);
        } else if (iM15719T == 9) {
            this.f32963z = m15724f0(f32956B);
        } else if (iM15719T == 8) {
            this.f32963z = m15724f0(f32955A);
        } else if (iM15719T == 10) {
            this.f32963z = m15725j0();
        } else if (iM15719T != 11) {
            throw new C1049MO("Expected a double but was " + mo13378H() + " at path " + m13388n());
        }
        this.f32960t = 11;
        try {
            double d = Double.parseDouble(this.f32963z);
            if (Double.isNaN(d) || Double.isInfinite(d)) {
                throw new C1444RO("JSON forbids NaN and infinities: " + d + " at path " + m13388n());
            }
            this.f32963z = null;
            this.f32960t = 0;
            int[] iArr2 = this.f26722n;
            int i2 = this.f26719d - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return d;
        } catch (NumberFormatException unused) {
            throw new C1049MO("Expected a double but was " + this.f32963z + " at path " + m13388n());
        }
    }
}
