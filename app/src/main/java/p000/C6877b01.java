package p000;

import com.google.android.gms.internal.measurement.zzll;

/* JADX INFO: renamed from: b01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6877b01 {
    /* JADX INFO: renamed from: a */
    public static int m9025a(byte[] bArr, int i, ZZ0 zz0) throws zzll {
        int iM9033i = m9033i(bArr, i, zz0);
        int i2 = zz0.f11841a;
        if (i2 < 0) {
            throw zzll.m9891b();
        }
        if (i2 > bArr.length - iM9033i) {
            throw zzll.m9893d();
        }
        if (i2 == 0) {
            zz0.f11843c = A01.f1e;
            return iM9033i;
        }
        zz0.f11843c = A01.m14v(bArr, iM9033i, i2);
        return iM9033i + i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m9026b(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: c */
    public static int m9027c(InterfaceC7976q31 interfaceC7976q31, byte[] bArr, int i, int i2, int i3, ZZ0 zz0) {
        B11 b11Mo6855c = interfaceC7976q31.mo6855c();
        int iM9037m = m9037m(b11Mo6855c, interfaceC7976q31, bArr, i, i2, i3, zz0);
        interfaceC7976q31.mo6853a(b11Mo6855c);
        zz0.f11843c = b11Mo6855c;
        return iM9037m;
    }

    /* JADX INFO: renamed from: d */
    public static int m9028d(InterfaceC7976q31 interfaceC7976q31, int i, byte[] bArr, int i2, int i3, M11 m11, ZZ0 zz0) throws zzll {
        B11 b11Mo6855c = interfaceC7976q31.mo6855c();
        int iM9038n = m9038n(b11Mo6855c, interfaceC7976q31, bArr, i2, i3, zz0);
        interfaceC7976q31.mo6853a(b11Mo6855c);
        zz0.f11843c = b11Mo6855c;
        m11.add(b11Mo6855c);
        while (iM9038n < i3) {
            int iM9033i = m9033i(bArr, iM9038n, zz0);
            if (i != zz0.f11841a) {
                break;
            }
            B11 b11Mo6855c2 = interfaceC7976q31.mo6855c();
            int iM9038n2 = m9038n(b11Mo6855c2, interfaceC7976q31, bArr, iM9033i, i3, zz0);
            interfaceC7976q31.mo6853a(b11Mo6855c2);
            zz0.f11843c = b11Mo6855c2;
            m11.add(b11Mo6855c2);
            iM9038n = iM9038n2;
        }
        return iM9038n;
    }

    /* JADX INFO: renamed from: e */
    public static int m9029e(byte[] bArr, int i, M11 m11, ZZ0 zz0) throws zzll {
        C11 c11 = (C11) m11;
        int iM9033i = m9033i(bArr, i, zz0);
        int i2 = zz0.f11841a + iM9033i;
        while (iM9033i < i2) {
            iM9033i = m9033i(bArr, iM9033i, zz0);
            c11.m779h(zz0.f11841a);
        }
        if (iM9033i == i2) {
            return iM9033i;
        }
        throw zzll.m9893d();
    }

    /* JADX INFO: renamed from: f */
    public static int m9030f(byte[] bArr, int i, ZZ0 zz0) throws zzll {
        int iM9033i = m9033i(bArr, i, zz0);
        int i2 = zz0.f11841a;
        if (i2 < 0) {
            throw zzll.m9891b();
        }
        if (i2 == 0) {
            zz0.f11843c = "";
            return iM9033i;
        }
        zz0.f11843c = new String(bArr, iM9033i, i2, O11.f6520a);
        return iM9033i + i2;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3 A[PHI: r8
      0x00a3: PHI (r8v6 byte) = (r8v5 byte), (r8v9 byte) binds: [B:45:0x009d, B:47:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00bb A[SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public static int m9031g(byte[] bArr, int i, ZZ0 zz0) throws zzll {
        int iM9033i = m9033i(bArr, i, zz0);
        int i2 = zz0.f11841a;
        if (i2 < 0) {
            throw zzll.m9891b();
        }
        if (i2 == 0) {
            zz0.f11843c = "";
            return iM9033i;
        }
        C8050r41 c8050r41 = C8266u41.f31791a;
        int length = bArr.length;
        if ((((length - iM9033i) - i2) | iM9033i | i2) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iM9033i), Integer.valueOf(i2)));
        }
        int i3 = iM9033i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (iM9033i < i3) {
            byte b = bArr[iM9033i];
            if (b < 0) {
                break;
            }
            iM9033i++;
            cArr[i4] = (char) b;
            i4++;
        }
        while (iM9033i < i3) {
            int i5 = iM9033i + 1;
            byte b2 = bArr[iM9033i];
            if (b2 >= 0) {
                cArr[i4] = (char) b2;
                i4++;
                iM9033i = i5;
                while (iM9033i < i3) {
                    byte b3 = bArr[iM9033i];
                    if (b3 < 0) {
                        break;
                    }
                    iM9033i++;
                    cArr[i4] = (char) b3;
                    i4++;
                }
            } else if (b2 < -32) {
                if (i5 >= i3) {
                    throw zzll.m9890a();
                }
                iM9033i += 2;
                byte b4 = bArr[i5];
                int i6 = i4 + 1;
                if (b2 < -62 || C6776Yz0.m6560f(b4)) {
                    throw zzll.m9890a();
                }
                cArr[i4] = (char) ((b4 & 63) | ((b2 & 31) << 6));
                i4 = i6;
            } else {
                if (b2 < -16) {
                    if (i5 >= i3 - 1) {
                        throw zzll.m9890a();
                    }
                    int i7 = iM9033i + 2;
                    byte b5 = bArr[i5];
                    iM9033i += 3;
                    byte b6 = bArr[i7];
                    int i8 = i4 + 1;
                    if (!C6776Yz0.m6560f(b5)) {
                        if (b2 != -32) {
                            if (b2 != -19) {
                                if (!C6776Yz0.m6560f(b6)) {
                                    cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                    i4 = i8;
                                }
                            } else if (b5 < -96) {
                                b2 = -19;
                                if (!C6776Yz0.m6560f(b6)) {
                                    cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                    i4 = i8;
                                }
                            }
                        } else if (b5 >= -96) {
                            b2 = -32;
                            if (b2 != -19) {
                                if (!C6776Yz0.m6560f(b6)) {
                                    cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                    i4 = i8;
                                }
                            } else if (b5 < -96) {
                                b2 = -19;
                                if (!C6776Yz0.m6560f(b6)) {
                                    cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                    i4 = i8;
                                }
                            }
                        }
                    }
                    throw zzll.m9890a();
                }
                if (i5 >= i3 - 2) {
                    throw zzll.m9890a();
                }
                byte b7 = bArr[i5];
                int i9 = iM9033i + 3;
                byte b8 = bArr[iM9033i + 2];
                iM9033i += 4;
                byte b9 = bArr[i9];
                if (C6776Yz0.m6560f(b7) || (((b7 + 112) + (b2 << 28)) >> 30) != 0 || C6776Yz0.m6560f(b8) || C6776Yz0.m6560f(b9)) {
                    throw zzll.m9890a();
                }
                int i10 = ((b7 & 63) << 12) | ((b2 & 7) << 18) | ((b8 & 63) << 6) | (b9 & 63);
                cArr[i4] = (char) ((i10 >>> 10) + 55232);
                cArr[i4 + 1] = (char) ((i10 & 1023) + 56320);
                i4 += 2;
            }
        }
        zz0.f11843c = new String(cArr, 0, i4);
        return i3;
    }

    /* JADX INFO: renamed from: h */
    public static int m9032h(int i, byte[] bArr, int i2, int i3, C6812a41 c6812a41, ZZ0 zz0) throws zzll {
        if ((i >>> 3) == 0) {
            throw new zzll("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM9036l = m9036l(bArr, i2, zz0);
            c6812a41.m6882c(i, Long.valueOf(zz0.f11842b));
            return iM9036l;
        }
        if (i4 == 1) {
            c6812a41.m6882c(i, Long.valueOf(m9039o(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM9033i = m9033i(bArr, i2, zz0);
            int i5 = zz0.f11841a;
            if (i5 < 0) {
                throw zzll.m9891b();
            }
            if (i5 > bArr.length - iM9033i) {
                throw zzll.m9893d();
            }
            if (i5 == 0) {
                c6812a41.m6882c(i, A01.f1e);
            } else {
                c6812a41.m6882c(i, A01.m14v(bArr, iM9033i, i5));
            }
            return iM9033i + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new zzll("Protocol message contained an invalid tag (zero).");
            }
            c6812a41.m6882c(i, Integer.valueOf(m9026b(bArr, i2)));
            return i2 + 4;
        }
        int i6 = (i & (-8)) | 4;
        C6812a41 c6812a41M6880b = C6812a41.m6880b();
        int i7 = 0;
        while (i2 < i3) {
            int iM9033i2 = m9033i(bArr, i2, zz0);
            int i8 = zz0.f11841a;
            i7 = i8;
            if (i8 == i6) {
                i2 = iM9033i2;
                break;
            }
            int iM9032h = m9032h(i7, bArr, iM9033i2, i3, c6812a41M6880b, zz0);
            i7 = i8;
            i2 = iM9032h;
        }
        if (i2 > i3 || i7 != i6) {
            throw zzll.m9892c();
        }
        c6812a41.m6882c(i, c6812a41M6880b);
        return i2;
    }

    /* JADX INFO: renamed from: i */
    public static int m9033i(byte[] bArr, int i, ZZ0 zz0) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m9034j(b, bArr, i2, zz0);
        }
        zz0.f11841a = b;
        return i2;
    }

    /* JADX INFO: renamed from: j */
    public static int m9034j(int i, byte[] bArr, int i2, ZZ0 zz0) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            zz0.f11841a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            zz0.f11841a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            zz0.f11841a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            zz0.f11841a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                zz0.f11841a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: k */
    public static int m9035k(int i, byte[] bArr, int i2, int i3, M11 m11, ZZ0 zz0) {
        C11 c11 = (C11) m11;
        int iM9033i = m9033i(bArr, i2, zz0);
        c11.m779h(zz0.f11841a);
        while (iM9033i < i3) {
            int iM9033i2 = m9033i(bArr, iM9033i, zz0);
            if (i != zz0.f11841a) {
                break;
            }
            iM9033i = m9033i(bArr, iM9033i2, zz0);
            c11.m779h(zz0.f11841a);
        }
        return iM9033i;
    }

    /* JADX INFO: renamed from: l */
    public static int m9036l(byte[] bArr, int i, ZZ0 zz0) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            zz0.f11842b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        int i5 = 2 >> 7;
        while (b < 0) {
            int i6 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i6;
        }
        zz0.f11842b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: m */
    public static int m9037m(Object obj, InterfaceC7976q31 interfaceC7976q31, byte[] bArr, int i, int i2, int i3, ZZ0 zz0) {
        int iM6846A = ((C6810a31) interfaceC7976q31).m6846A(obj, bArr, i, i2, i3, zz0);
        zz0.f11843c = obj;
        return iM6846A;
    }

    /* JADX INFO: renamed from: n */
    public static int m9038n(Object obj, InterfaceC7976q31 interfaceC7976q31, byte[] bArr, int i, int i2, ZZ0 zz0) throws zzll {
        int iM9034j = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM9034j = m9034j(i3, bArr, iM9034j, zz0);
            i3 = zz0.f11841a;
        }
        int i4 = iM9034j;
        if (i3 < 0 || i3 > i2 - i4) {
            throw zzll.m9893d();
        }
        int i5 = i3 + i4;
        interfaceC7976q31.mo6861i(obj, bArr, i4, i5, zz0);
        zz0.f11843c = obj;
        return i5;
    }

    /* JADX INFO: renamed from: o */
    public static long m9039o(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }
}
