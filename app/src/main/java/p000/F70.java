package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class F70 {

    /* JADX INFO: renamed from: a */
    public static final String f2360a = String.valueOf(Integer.MIN_VALUE);

    /* JADX INFO: renamed from: b */
    public static final String f2361b = String.valueOf(Long.MIN_VALUE);

    /* JADX INFO: renamed from: c */
    public static final int[] f2362c = new int[1000];

    static {
        int i = 0;
        for (int i2 = 0; i2 < 10; i2++) {
            for (int i3 = 0; i3 < 10; i3++) {
                int i4 = 0;
                while (i4 < 10) {
                    f2362c[i] = ((i2 + 48) << 16) | ((i3 + 48) << 8) | (i4 + 48);
                    i4++;
                    i++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m1705a(byte[] bArr, int i, int i2) {
        int i3 = f2362c[i];
        bArr[i2] = (byte) (i3 >> 16);
        int i4 = i2 + 2;
        bArr[i2 + 1] = (byte) (i3 >> 8);
        int i5 = i2 + 3;
        bArr[i4] = (byte) i3;
        return i5;
    }

    /* JADX INFO: renamed from: b */
    public static int m1706b(char[] cArr, int i, int i2) {
        int i3 = f2362c[i];
        cArr[i2] = (char) (i3 >> 16);
        int i4 = i2 + 2;
        cArr[i2 + 1] = (char) ((i3 >> 8) & 127);
        int i5 = i2 + 3;
        cArr[i4] = (char) (i3 & 127);
        return i5;
    }

    /* JADX INFO: renamed from: c */
    public static int m1707c(byte[] bArr, int i, int i2) {
        int i3 = f2362c[i];
        if (i > 9) {
            if (i > 99) {
                bArr[i2] = (byte) (i3 >> 16);
                i2++;
            }
            bArr[i2] = (byte) (i3 >> 8);
            i2++;
        }
        int i4 = i2 + 1;
        bArr[i2] = (byte) i3;
        return i4;
    }

    /* JADX INFO: renamed from: d */
    public static int m1708d(char[] cArr, int i, int i2) {
        int i3 = f2362c[i];
        if (i > 9) {
            if (i > 99) {
                cArr[i2] = (char) (i3 >> 16);
                i2++;
            }
            cArr[i2] = (char) ((i3 >> 8) & 127);
            i2++;
        }
        int i4 = i2 + 1;
        cArr[i2] = (char) (i3 & 127);
        return i4;
    }

    /* JADX INFO: renamed from: e */
    public static int m1709e(byte[] bArr, int i, int i2) {
        int i3 = i / 1000;
        int i4 = i - (i3 * 1000);
        int i5 = i3 / 1000;
        int i6 = i3 - (i5 * 1000);
        int[] iArr = f2362c;
        int i7 = iArr[i5];
        bArr[i2] = (byte) (i7 >> 16);
        bArr[i2 + 1] = (byte) (i7 >> 8);
        bArr[i2 + 2] = (byte) i7;
        int i8 = iArr[i6];
        bArr[i2 + 3] = (byte) (i8 >> 16);
        bArr[i2 + 4] = (byte) (i8 >> 8);
        bArr[i2 + 5] = (byte) i8;
        int i9 = iArr[i4];
        bArr[i2 + 6] = (byte) (i9 >> 16);
        int i10 = i2 + 8;
        bArr[i2 + 7] = (byte) (i9 >> 8);
        int i11 = i2 + 9;
        bArr[i10] = (byte) i9;
        return i11;
    }

    /* JADX INFO: renamed from: f */
    public static int m1710f(char[] cArr, int i, int i2) {
        int i3 = i / 1000;
        int i4 = i - (i3 * 1000);
        int i5 = i3 / 1000;
        int[] iArr = f2362c;
        int i6 = iArr[i5];
        cArr[i2] = (char) (i6 >> 16);
        cArr[i2 + 1] = (char) ((i6 >> 8) & 127);
        cArr[i2 + 2] = (char) (i6 & 127);
        int i7 = iArr[i3 - (i5 * 1000)];
        cArr[i2 + 3] = (char) (i7 >> 16);
        cArr[i2 + 4] = (char) ((i7 >> 8) & 127);
        cArr[i2 + 5] = (char) (i7 & 127);
        int i8 = iArr[i4];
        cArr[i2 + 6] = (char) (i8 >> 16);
        int i9 = i2 + 8;
        cArr[i2 + 7] = (char) ((i8 >> 8) & 127);
        int i10 = i2 + 9;
        cArr[i9] = (char) (i8 & 127);
        return i10;
    }

    /* JADX INFO: renamed from: g */
    public static int m1711g(byte[] bArr, int i, int i2) {
        int i3;
        int iM1705a;
        if (i < 0) {
            if (i == Integer.MIN_VALUE) {
                String str = f2360a;
                int length = str.length();
                int i4 = 0;
                while (i4 < length) {
                    bArr[i2] = (byte) str.charAt(i4);
                    i4++;
                    i2++;
                }
                return i2;
            }
            bArr[i2] = 45;
            i = -i;
            i2++;
        }
        if (i < 1000000) {
            if (i >= 1000) {
                int i5 = i / 1000;
                iM1705a = m1705a(bArr, i - (i5 * 1000), m1707c(bArr, i5, i2));
            } else if (i < 10) {
                iM1705a = i2 + 1;
                bArr[i2] = (byte) (i + 48);
            } else {
                iM1705a = m1707c(bArr, i, i2);
            }
            return iM1705a;
        }
        if (i < 1000000000) {
            int i6 = i / 1000;
            int i7 = i6 / 1000;
            return m1705a(bArr, i - (i6 * 1000), m1705a(bArr, i6 - (i7 * 1000), m1707c(bArr, i7, i2)));
        }
        int i8 = i - 1000000000;
        if (i8 >= 1000000000) {
            i8 = i - 2000000000;
            i3 = i2 + 1;
            bArr[i2] = 50;
        } else {
            i3 = i2 + 1;
            bArr[i2] = 49;
        }
        return m1709e(bArr, i8, i3);
    }

    /* JADX INFO: renamed from: h */
    public static int m1712h(char[] cArr, int i, int i2) {
        int i3;
        if (i < 0) {
            if (i == Integer.MIN_VALUE) {
                String str = f2360a;
                int length = str.length();
                str.getChars(0, length, cArr, i2);
                return length + i2;
            }
            cArr[i2] = '-';
            i = -i;
            i2++;
        }
        if (i < 1000000) {
            if (i >= 1000) {
                int i4 = i / 1000;
                return m1706b(cArr, i - (i4 * 1000), m1708d(cArr, i4, i2));
            }
            if (i >= 10) {
                return m1708d(cArr, i, i2);
            }
            cArr[i2] = (char) (i + 48);
            return i2 + 1;
        }
        if (i < 1000000000) {
            int i5 = i / 1000;
            int i6 = i5 / 1000;
            return m1706b(cArr, i - (i5 * 1000), m1706b(cArr, i5 - (i6 * 1000), m1708d(cArr, i6, i2)));
        }
        int i7 = i - 1000000000;
        if (i7 >= 1000000000) {
            i7 = i - 2000000000;
            i3 = i2 + 1;
            cArr[i2] = '2';
        } else {
            i3 = i2 + 1;
            cArr[i2] = '1';
        }
        return m1710f(cArr, i7, i3);
    }

    /* JADX INFO: renamed from: i */
    public static int m1713i(long j, char[] cArr, int i) {
        int iM1710f;
        if (j < 0) {
            if (j > -2147483648L) {
                return m1712h(cArr, (int) j, i);
            }
            if (j == Long.MIN_VALUE) {
                String str = f2361b;
                int length = str.length();
                str.getChars(0, length, cArr, i);
                return length + i;
            }
            cArr[i] = '-';
            j = -j;
            i++;
        } else if (j <= 2147483647L) {
            return m1712h(cArr, (int) j, i);
        }
        long j2 = j / 1000000000;
        long j3 = j - (j2 * 1000000000);
        if (j2 < 1000000000) {
            int i2 = (int) j2;
            int[] iArr = f2362c;
            if (i2 >= 1000000) {
                int i3 = i2 / 1000;
                int i4 = i2 - (i3 * 1000);
                int i5 = i3 / 1000;
                int iM1708d = m1708d(cArr, i5, i);
                int i6 = iArr[i3 - (i5 * 1000)];
                cArr[iM1708d] = (char) (i6 >> 16);
                cArr[iM1708d + 1] = (char) ((i6 >> 8) & 127);
                cArr[iM1708d + 2] = (char) (i6 & 127);
                int i7 = iArr[i4];
                cArr[iM1708d + 3] = (char) (i7 >> 16);
                int i8 = iM1708d + 5;
                cArr[iM1708d + 4] = (char) ((i7 >> 8) & 127);
                iM1710f = iM1708d + 6;
                cArr[i8] = (char) (i7 & 127);
            } else if (i2 < 1000) {
                iM1710f = m1708d(cArr, i2, i);
            } else {
                int i9 = i2 / 1000;
                int i10 = i2 - (i9 * 1000);
                int i11 = iArr[i9];
                if (i9 > 9) {
                    if (i9 > 99) {
                        cArr[i] = (char) (i11 >> 16);
                        i++;
                    }
                    cArr[i] = (char) ((i11 >> 8) & 127);
                    i++;
                }
                cArr[i] = (char) (i11 & 127);
                int i12 = iArr[i10];
                cArr[i + 1] = (char) (i12 >> 16);
                int i13 = i + 3;
                cArr[i + 2] = (char) ((i12 >> 8) & 127);
                iM1710f = i + 4;
                cArr[i13] = (char) (i12 & 127);
            }
        } else {
            long j4 = j2 / 1000000000;
            int iM1708d2 = m1708d(cArr, (int) j4, i);
            iM1710f = m1710f(cArr, (int) (j2 - (1000000000 * j4)), iM1708d2);
        }
        return m1710f(cArr, (int) j3, iM1710f);
    }

    /* JADX INFO: renamed from: j */
    public static int m1714j(byte[] bArr, long j, int i) {
        int iM1709e;
        if (j < 0) {
            if (j > -2147483648L) {
                return m1711g(bArr, (int) j, i);
            }
            if (j == Long.MIN_VALUE) {
                String str = f2361b;
                int length = str.length();
                int i2 = 0;
                while (i2 < length) {
                    bArr[i] = (byte) str.charAt(i2);
                    i2++;
                    i++;
                }
                return i;
            }
            bArr[i] = 45;
            j = -j;
            i++;
        } else if (j <= 2147483647L) {
            return m1711g(bArr, (int) j, i);
        }
        long j2 = j / 1000000000;
        long j3 = j - (j2 * 1000000000);
        if (j2 < 1000000000) {
            int i3 = (int) j2;
            int[] iArr = f2362c;
            if (i3 >= 1000000) {
                int i4 = i3 / 1000;
                int i5 = i3 - (i4 * 1000);
                int i6 = i4 / 1000;
                int iM1707c = m1707c(bArr, i6, i);
                int i7 = iArr[i4 - (i6 * 1000)];
                bArr[iM1707c] = (byte) (i7 >> 16);
                bArr[iM1707c + 1] = (byte) (i7 >> 8);
                bArr[iM1707c + 2] = (byte) i7;
                int i8 = iArr[i5];
                bArr[iM1707c + 3] = (byte) (i8 >> 16);
                int i9 = iM1707c + 5;
                bArr[iM1707c + 4] = (byte) (i8 >> 8);
                iM1709e = iM1707c + 6;
                bArr[i9] = (byte) i8;
            } else if (i3 < 1000) {
                iM1709e = m1707c(bArr, i3, i);
            } else {
                int i10 = i3 / 1000;
                int i11 = i3 - (i10 * 1000);
                int i12 = iArr[i10];
                if (i10 > 9) {
                    if (i10 > 99) {
                        bArr[i] = (byte) (i12 >> 16);
                        i++;
                    }
                    bArr[i] = (byte) (i12 >> 8);
                    i++;
                }
                bArr[i] = (byte) i12;
                int i13 = iArr[i11];
                bArr[i + 1] = (byte) (i13 >> 16);
                int i14 = i + 3;
                bArr[i + 2] = (byte) (i13 >> 8);
                iM1709e = i + 4;
                bArr[i14] = (byte) i13;
            }
        } else {
            long j4 = j2 / 1000000000;
            int iM1707c2 = m1707c(bArr, (int) j4, i);
            iM1709e = m1709e(bArr, (int) (j2 - (1000000000 * j4)), iM1707c2);
        }
        return m1709e(bArr, (int) j3, iM1709e);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    /* JADX INFO: renamed from: k */
    public static String m1715k(double d, boolean z) {
        char c;
        if (!z) {
            return Double.toString(d);
        }
        C5573tu c5573tu = new C5573tu();
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d);
        long j = 4503599627370495L & jDoubleToRawLongBits;
        int i = ((int) (jDoubleToRawLongBits >>> 52)) & 2047;
        if (i < 2047) {
            c5573tu.f31704a = -1;
            if (jDoubleToRawLongBits < 0) {
                c5573tu.m15247a(45);
            }
            if (i != 0) {
                int i2 = 1075 - i;
                long j2 = j | 4503599627370496L;
                if ((i2 > 0) && (i2 < 53)) {
                    long j3 = j2 >> i2;
                    if ((j3 << i2) == j2) {
                        c5573tu.m15251f(0, j3);
                    } else {
                        c5573tu.m15252g(-i2, 0, j2);
                    }
                } else {
                    c5573tu.m15252g(-i2, 0, j2);
                }
            } else if (j == 0) {
                c = jDoubleToRawLongBits == 0 ? (char) 1 : (char) 2;
            } else if (j < 3) {
                c5573tu.m15252g(-1074, -1, j * 10);
            } else {
                c5573tu.m15252g(-1074, 0, j);
            }
            c = 0;
        } else if (j != 0) {
            c = 5;
        } else {
            c = jDoubleToRawLongBits > 0 ? (char) 3 : (char) 4;
        }
        if (c == 0) {
            return new String((byte[]) c5573tu.f31705b, 0, 0, c5573tu.f31704a + 1);
        }
        if (c == 1) {
            return "0.0";
        }
        if (c == 2) {
            return "-0.0";
        }
        if (c != 3) {
            return c != 4 ? "NaN" : "-Infinity";
        }
        return "Infinity";
    }
}
