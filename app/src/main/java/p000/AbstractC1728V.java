package p000;

import com.mxtech.SkinViewInflater;

/* JADX INFO: renamed from: V */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1728V extends AbstractC4337g0 {
    /* JADX INFO: renamed from: g */
    public static int m5515g(CharSequence charSequence, int i, int i2) {
        while (i < i2 && charSequence.charAt(i) <= ' ') {
            i++;
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public abstract long mo5516c();

    /* JADX INFO: renamed from: d */
    public abstract long mo5517d();

    /* JADX INFO: renamed from: e */
    public long m5518e(int i, CharSequence charSequence) {
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        char c;
        int i6;
        long j;
        boolean z2;
        int i7;
        char cM12704a;
        int i8;
        int iMin;
        int i9;
        char c2;
        int i10;
        int i11;
        long j2;
        int i12;
        boolean z3;
        boolean z4;
        if (i < 0 || i > charSequence.length() || i > 2147483643) {
            throw new IllegalArgumentException("offset < 0 or length > str.length");
        }
        int iM5515g = m5515g(charSequence, 0, i);
        if (iM5515g == i) {
            throw new NumberFormatException("illegal syntax");
        }
        char cCharAt = charSequence.charAt(iM5515g);
        boolean z5 = cCharAt == '-';
        if ((z5 || cCharAt == '+') && (cCharAt = AbstractC4337g0.m12704a(charSequence, (iM5515g = iM5515g + 1), i)) == 0) {
            throw new NumberFormatException("illegal syntax");
        }
        if (cCharAt >= 'I') {
            if (charSequence.charAt(iM5515g) == 'N') {
                int i13 = iM5515g + 2;
                if (i13 < i && charSequence.charAt(iM5515g + 1) == 'a' && charSequence.charAt(i13) == 'N' && m5515g(charSequence, iM5515g + 3, i) == i) {
                    return mo5516c();
                }
            } else {
                int i14 = iM5515g + 7;
                if (i14 < i && charSequence.charAt(iM5515g) == 'I' && charSequence.charAt(iM5515g + 1) == 'n' && charSequence.charAt(iM5515g + 2) == 'f' && charSequence.charAt(iM5515g + 3) == 'i' && charSequence.charAt(iM5515g + 4) == 'n' && charSequence.charAt(iM5515g + 5) == 'i' && charSequence.charAt(iM5515g + 6) == 't' && charSequence.charAt(i14) == 'y' && m5515g(charSequence, iM5515g + 8, i) == i) {
                    return z5 ? mo5517d() : mo5519f();
                }
            }
            throw new NumberFormatException("illegal syntax");
        }
        char c3 = '0';
        boolean z6 = cCharAt == '0';
        long j3 = 0;
        if (z6) {
            int i15 = iM5515g + 1;
            char cM12704a2 = AbstractC4337g0.m12704a(charSequence, i15, i);
            if (cM12704a2 == 'x' || cM12704a2 == 'X') {
                int i16 = iM5515g + 2;
                int i17 = i16;
                long j4 = 0;
                char cCharAt2 = 0;
                boolean z7 = false;
                int i18 = -1;
                while (i17 < i) {
                    cCharAt2 = charSequence.charAt(i17);
                    int iM12705b = AbstractC4337g0.m12705b(cCharAt2);
                    if (iM12705b < 0) {
                        if (iM12705b != -4) {
                            break;
                        }
                        z7 |= i18 >= 0;
                        int i19 = i17;
                        while (true) {
                            if (i19 >= i - 8) {
                                z4 = z5;
                                break;
                            }
                            z4 = z5;
                            long jM166y = C0034AN.m166y((((long) charSequence.charAt(i19 + 6)) << 32) | (((long) charSequence.charAt(i19 + 5)) << c3) | (((long) charSequence.charAt(i19 + 7)) << 16) | ((long) charSequence.charAt(i19 + 8))) | (C0034AN.m166y((((((long) charSequence.charAt(i19 + 1)) << c3) | (((long) charSequence.charAt(i19 + 2)) << 32)) | (((long) charSequence.charAt(i19 + 3)) << 16)) | ((long) charSequence.charAt(i19 + 4))) << 16);
                            if (jM166y < 0) {
                                break;
                            }
                            j4 = (j4 << 32) + jM166y;
                            i19 += 8;
                            z5 = z4;
                            c3 = '0';
                        }
                        i18 = i17;
                        i17 = i19;
                    } else {
                        z4 = z5;
                        j4 = (j4 << 4) | ((long) iM12705b);
                    }
                    i17++;
                    z5 = z4;
                    c3 = '0';
                }
                boolean z8 = z5;
                if (i18 < 0) {
                    i8 = i17 - i16;
                    i18 = i17;
                    iMin = 0;
                } else {
                    i8 = (i17 - i16) - 1;
                    iMin = Math.min((i18 - i17) + 1, SkinViewInflater.FLAG_BUTTON_TINT) * 4;
                }
                boolean z9 = (cCharAt2 | ' ') == 112;
                if (z9) {
                    int i20 = i17 + 1;
                    char cM12704a3 = AbstractC4337g0.m12704a(charSequence, i20, i);
                    boolean z10 = cM12704a3 == '-';
                    if (z10 || cM12704a3 == '+') {
                        i20 = i17 + 2;
                        cM12704a3 = AbstractC4337g0.m12704a(charSequence, i20, i);
                    }
                    int i21 = 1;
                    boolean z11 = (!C0034AN.m156n(cM12704a3)) | z7;
                    int i22 = SkinViewInflater.FLAG_BUTTON_TINT;
                    i10 = 0;
                    while (true) {
                        if (i10 < i22) {
                            i10 = ((i10 * 10) + cM12704a3) - 48;
                        }
                        i20 += i21;
                        cM12704a3 = AbstractC4337g0.m12704a(charSequence, i20, i);
                        if (!C0034AN.m156n(cM12704a3)) {
                            break;
                        }
                        i22 = SkinViewInflater.FLAG_BUTTON_TINT;
                        i21 = 1;
                    }
                    if (z10) {
                        i10 = -i10;
                    }
                    int i23 = iMin + i10;
                    z7 = z11;
                    c2 = 'd';
                    i11 = i20;
                    cCharAt2 = cM12704a3;
                    i9 = i23;
                } else {
                    i9 = iMin;
                    c2 = 'd';
                    i10 = 0;
                    i11 = i17;
                }
                if ((cCharAt2 == 'F') | (cCharAt2 == c2) | (cCharAt2 == 'D') | (cCharAt2 == 'f')) {
                    i11++;
                }
                int iM5515g2 = m5515g(charSequence, i11, i);
                if (z7 || iM5515g2 < i || i8 == 0 || !z9) {
                    throw new NumberFormatException("illegal syntax");
                }
                if (i8 > 16) {
                    int i24 = 0;
                    while (i16 < i17) {
                        int iM12705b2 = AbstractC4337g0.m12705b(charSequence.charAt(i16));
                        if (iM12705b2 < 0) {
                            i24++;
                        } else {
                            if (Long.compare(j3 ^ Long.MIN_VALUE, -8223372036854775808L) >= 0) {
                                break;
                            }
                            j3 = (j3 << 4) | ((long) iM12705b2);
                        }
                        i16++;
                    }
                    z3 = i16 < i17;
                    i12 = i24;
                    j2 = j3;
                } else {
                    i16 = iM5515g2;
                    j2 = j4;
                    i12 = 0;
                    z3 = false;
                }
                return mo5521i(charSequence, i, z8, j2, i9, z3, (((i18 - i16) + i12) * 4) + i10);
            }
            iM5515g = i15;
        }
        int i25 = iM5515g;
        long j5 = 0;
        char cCharAt3 = 0;
        boolean z12 = false;
        int i26 = -1;
        while (i25 < i) {
            cCharAt3 = charSequence.charAt(i25);
            if (!C0034AN.m156n(cCharAt3)) {
                if (cCharAt3 != '.') {
                    break;
                }
                z12 |= i26 >= 0;
                i26 = i25;
            } else {
                j5 = ((j5 * 10) + ((long) cCharAt3)) - 48;
            }
            i25++;
        }
        if (i26 < 0) {
            i4 = i25 - iM5515g;
            i3 = i25;
            i2 = 0;
        } else {
            i2 = (i26 - i25) + 1;
            i3 = i26;
            i4 = (i25 - iM5515g) - 1;
        }
        if ((cCharAt3 | ' ') == 101) {
            int i27 = i25 + 1;
            char cM12704a4 = AbstractC4337g0.m12704a(charSequence, i27, i);
            boolean z13 = cM12704a4 == '-';
            if (z13 || cM12704a4 == '+') {
                i27 = i25 + 2;
                cM12704a4 = AbstractC4337g0.m12704a(charSequence, i27, i);
            }
            z = (!C0034AN.m156n(cM12704a4)) | z12;
            i5 = 0;
            while (true) {
                if (i5 < 1024) {
                    i5 = ((i5 * 10) + cM12704a4) - 48;
                }
                i27++;
                cM12704a = AbstractC4337g0.m12704a(charSequence, i27, i);
                if (!C0034AN.m156n(cM12704a)) {
                    break;
                }
                cM12704a4 = cM12704a;
            }
            if (z13) {
                i5 = -i5;
            }
            i2 += i5;
            i6 = i27;
            cCharAt3 = cM12704a;
            c = 'd';
        } else {
            z = z12;
            i5 = 0;
            c = 'd';
            i6 = i25;
        }
        if ((cCharAt3 == 'F') | (cCharAt3 == c) | (cCharAt3 == 'D') | (cCharAt3 == 'f')) {
            i6++;
        }
        int iM5515g3 = m5515g(charSequence, i6, i);
        if (z || iM5515g3 < i || (!z6 && i4 == 0)) {
            throw new NumberFormatException("illegal syntax");
        }
        if (i4 > 19) {
            int i28 = 0;
            while (iM5515g < i25) {
                char cCharAt4 = charSequence.charAt(iM5515g);
                if (cCharAt4 != '.') {
                    if (Long.compare(j3 ^ Long.MIN_VALUE, -8223372036854775808L) >= 0) {
                        break;
                    }
                    j3 = ((j3 * 10) + ((long) cCharAt4)) - 48;
                } else {
                    i28++;
                }
                iM5515g++;
            }
            int i29 = (i3 - iM5515g) + i28 + i5;
            z2 = iM5515g < i25;
            j = j3;
            i7 = i29;
        } else {
            j = j5;
            z2 = false;
            i7 = 0;
        }
        return mo5520h(charSequence, i, z5, j, i2, z2, i7);
    }

    /* JADX INFO: renamed from: f */
    public abstract long mo5519f();

    /* JADX INFO: renamed from: h */
    public abstract long mo5520h(CharSequence charSequence, int i, boolean z, long j, int i2, boolean z2, int i3);

    /* JADX INFO: renamed from: i */
    public abstract long mo5521i(CharSequence charSequence, int i, boolean z, long j, int i2, boolean z2, int i3);
}
