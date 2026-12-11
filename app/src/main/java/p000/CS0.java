package p000;

import com.google.android.gms.internal.auth.zzfa;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CS0 {
    /* JADX INFO: renamed from: a */
    public static int m920a(byte[] bArr, int i, C8655zS0 c8655zS0) throws zzfa {
        int iM929j = m929j(bArr, i, c8655zS0);
        int i2 = c8655zS0.f34278a;
        if (i2 < 0) {
            throw zzfa.m9885b();
        }
        if (i2 > bArr.length - iM929j) {
            throw zzfa.m9887d();
        }
        if (i2 == 0) {
            c8655zS0.f34280c = AbstractC7791nT0.f28518e;
            return iM929j;
        }
        c8655zS0.f34280c = AbstractC7791nT0.m13925u(bArr, iM929j, i2);
        return iM929j + i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m921b(byte[] bArr, int i) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: c */
    public static int m922c(JW0 jw0, byte[] bArr, int i, int i2, int i3, C8655zS0 c8655zS0) {
        C7064dW0 c7064dW0 = (C7064dW0) jw0;
        Object objMo2905d = c7064dW0.mo2905d();
        int iM12179o = c7064dW0.m12179o(objMo2905d, bArr, i, i2, i3, c8655zS0);
        c7064dW0.mo2903b(objMo2905d);
        c8655zS0.f34280c = objMo2905d;
        return iM12179o;
    }

    /* JADX INFO: renamed from: d */
    public static int m923d(JW0 jw0, byte[] bArr, int i, int i2, C8655zS0 c8655zS0) throws zzfa {
        int iM930k = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM930k = m930k(i3, bArr, iM930k, c8655zS0);
            i3 = c8655zS0.f34278a;
        }
        int i4 = iM930k;
        if (i3 < 0 || i3 > i2 - i4) {
            throw zzfa.m9887d();
        }
        Object objMo2905d = jw0.mo2905d();
        int i5 = i3 + i4;
        jw0.mo2904c(objMo2905d, bArr, i4, i5, c8655zS0);
        jw0.mo2903b(objMo2905d);
        c8655zS0.f34280c = objMo2905d;
        return i5;
    }

    /* JADX INFO: renamed from: e */
    public static int m924e(JW0 jw0, int i, byte[] bArr, int i2, int i3, InterfaceC8225tU0 interfaceC8225tU0, C8655zS0 c8655zS0) throws zzfa {
        int iM923d = m923d(jw0, bArr, i2, i3, c8655zS0);
        interfaceC8225tU0.add(c8655zS0.f34280c);
        while (iM923d < i3) {
            int iM929j = m929j(bArr, iM923d, c8655zS0);
            if (i != c8655zS0.f34278a) {
                break;
            }
            iM923d = m923d(jw0, bArr, iM929j, i3, c8655zS0);
            interfaceC8225tU0.add(c8655zS0.f34280c);
        }
        return iM923d;
    }

    /* JADX INFO: renamed from: f */
    public static int m925f(byte[] bArr, int i, InterfaceC8225tU0 interfaceC8225tU0, C8655zS0 c8655zS0) throws zzfa {
        C7646lU0 c7646lU0 = (C7646lU0) interfaceC8225tU0;
        int iM929j = m929j(bArr, i, c8655zS0);
        int i2 = c8655zS0.f34278a + iM929j;
        while (iM929j < i2) {
            iM929j = m929j(bArr, iM929j, c8655zS0);
            c7646lU0.m13692h(c8655zS0.f34278a);
        }
        if (iM929j == i2) {
            return iM929j;
        }
        throw zzfa.m9887d();
    }

    /* JADX INFO: renamed from: g */
    public static int m926g(byte[] bArr, int i, C8655zS0 c8655zS0) throws zzfa {
        int iM929j = m929j(bArr, i, c8655zS0);
        int i2 = c8655zS0.f34278a;
        if (i2 < 0) {
            throw zzfa.m9885b();
        }
        if (i2 == 0) {
            c8655zS0.f34280c = "";
            return iM929j;
        }
        c8655zS0.f34280c = new String(bArr, iM929j, i2, C8441wU0.f32980a);
        return iM929j + i2;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3 A[PHI: r8
      0x00a3: PHI (r8v6 byte) = (r8v5 byte), (r8v10 byte) binds: [B:45:0x009d, B:47:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00bc A[SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public static int m927h(byte[] bArr, int i, C8655zS0 c8655zS0) throws zzfa {
        int iM929j = m929j(bArr, i, c8655zS0);
        int i2 = c8655zS0.f34278a;
        if (i2 < 0) {
            throw zzfa.m9885b();
        }
        if (i2 == 0) {
            c8655zS0.f34280c = "";
            return iM929j;
        }
        C6993cY0 c6993cY0 = C7139eY0.f24554a;
        int length = bArr.length;
        if ((iM929j | i2 | ((length - iM929j) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iM929j), Integer.valueOf(i2)));
        }
        int i3 = iM929j + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (iM929j < i3) {
            byte b = bArr[iM929j];
            if (b < 0) {
                break;
            }
            iM929j++;
            cArr[i4] = (char) b;
            i4++;
        }
        while (iM929j < i3) {
            int i5 = iM929j + 1;
            byte b2 = bArr[iM929j];
            if (b2 >= 0) {
                cArr[i4] = (char) b2;
                i4++;
                iM929j = i5;
                while (iM929j < i3) {
                    byte b3 = bArr[iM929j];
                    if (b3 < 0) {
                        break;
                    }
                    iM929j++;
                    cArr[i4] = (char) b3;
                    i4++;
                }
            } else if (b2 < -32) {
                if (i5 >= i3) {
                    throw zzfa.m9884a();
                }
                iM929j += 2;
                int i6 = i4 + 1;
                byte b4 = bArr[i5];
                if (b2 < -62 || C5431sN.m15012s(b4)) {
                    throw zzfa.m9884a();
                }
                cArr[i4] = (char) ((b4 & 63) | ((b2 & 31) << 6));
                i4 = i6;
            } else {
                if (b2 < -16) {
                    if (i5 >= i3 - 1) {
                        throw zzfa.m9884a();
                    }
                    int i7 = iM929j + 2;
                    iM929j += 3;
                    int i8 = i4 + 1;
                    byte b5 = bArr[i5];
                    byte b6 = bArr[i7];
                    if (!C5431sN.m15012s(b5)) {
                        if (b2 != -32) {
                            if (b2 != -19) {
                                if (!C5431sN.m15012s(b6)) {
                                    cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                    i4 = i8;
                                }
                            } else if (b5 < -96) {
                                b2 = -19;
                                if (!C5431sN.m15012s(b6)) {
                                    cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                    i4 = i8;
                                }
                            }
                        } else if (b5 >= -96) {
                            b2 = -32;
                            if (b2 != -19) {
                                if (!C5431sN.m15012s(b6)) {
                                    cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                    i4 = i8;
                                }
                            } else if (b5 < -96) {
                                b2 = -19;
                                if (!C5431sN.m15012s(b6)) {
                                    cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                    i4 = i8;
                                }
                            }
                        }
                    }
                    throw zzfa.m9884a();
                }
                if (i5 >= i3 - 2) {
                    throw zzfa.m9884a();
                }
                int i9 = iM929j + 2;
                int i10 = iM929j + 3;
                iM929j += 4;
                byte b7 = bArr[i5];
                byte b8 = bArr[i9];
                byte b9 = bArr[i10];
                if (C5431sN.m15012s(b7) || (((b7 + 112) + (b2 << 28)) >> 30) != 0 || C5431sN.m15012s(b8) || C5431sN.m15012s(b9)) {
                    throw zzfa.m9884a();
                }
                int i11 = ((b7 & 63) << 12) | ((b2 & 7) << 18) | ((b8 & 63) << 6) | (b9 & 63);
                cArr[i4] = (char) ((i11 >>> 10) + 55232);
                cArr[i4 + 1] = (char) ((i11 & 1023) + 56320);
                i4 += 2;
            }
        }
        c8655zS0.f34280c = new String(cArr, 0, i4);
        return i3;
    }

    /* JADX INFO: renamed from: i */
    public static int m928i(int i, byte[] bArr, int i2, int i3, C8300uX0 c8300uX0, C8655zS0 c8655zS0) throws zzfa {
        if ((i >>> 3) == 0) {
            throw new zzfa("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM932m = m932m(bArr, i2, c8655zS0);
            c8300uX0.m15394b(i, Long.valueOf(c8655zS0.f34279b));
            return iM932m;
        }
        if (i4 == 1) {
            c8300uX0.m15394b(i, Long.valueOf(m933n(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM929j = m929j(bArr, i2, c8655zS0);
            int i5 = c8655zS0.f34278a;
            if (i5 < 0) {
                throw zzfa.m9885b();
            }
            if (i5 > bArr.length - iM929j) {
                throw zzfa.m9887d();
            }
            if (i5 == 0) {
                c8300uX0.m15394b(i, AbstractC7791nT0.f28518e);
            } else {
                c8300uX0.m15394b(i, AbstractC7791nT0.m13925u(bArr, iM929j, i5));
            }
            return iM929j + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new zzfa("Protocol message contained an invalid tag (zero).");
            }
            c8300uX0.m15394b(i, Integer.valueOf(m921b(bArr, i2)));
            return i2 + 4;
        }
        int i6 = (i & (-8)) | 4;
        C8300uX0 c8300uX0M15393a = C8300uX0.m15393a();
        int i7 = 0;
        while (i2 < i3) {
            int iM929j2 = m929j(bArr, i2, c8655zS0);
            int i8 = c8655zS0.f34278a;
            if (i8 == i6) {
                i7 = i8;
                i2 = iM929j2;
                break;
            }
            i7 = i8;
            i2 = m928i(i8, bArr, iM929j2, i3, c8300uX0M15393a, c8655zS0);
        }
        if (i2 > i3 || i7 != i6) {
            throw zzfa.m9886c();
        }
        c8300uX0.m15394b(i, c8300uX0M15393a);
        return i2;
    }

    /* JADX INFO: renamed from: j */
    public static int m929j(byte[] bArr, int i, C8655zS0 c8655zS0) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m930k(b, bArr, i2, c8655zS0);
        }
        c8655zS0.f34278a = b;
        return i2;
    }

    /* JADX INFO: renamed from: k */
    public static int m930k(int i, byte[] bArr, int i2, C8655zS0 c8655zS0) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            c8655zS0.f34278a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            c8655zS0.f34278a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            c8655zS0.f34278a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            c8655zS0.f34278a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                c8655zS0.f34278a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: l */
    public static int m931l(int i, byte[] bArr, int i2, int i3, InterfaceC8225tU0 interfaceC8225tU0, C8655zS0 c8655zS0) {
        C7646lU0 c7646lU0 = (C7646lU0) interfaceC8225tU0;
        int iM929j = m929j(bArr, i2, c8655zS0);
        c7646lU0.m13692h(c8655zS0.f34278a);
        while (iM929j < i3) {
            int iM929j2 = m929j(bArr, iM929j, c8655zS0);
            if (i != c8655zS0.f34278a) {
                break;
            }
            iM929j = m929j(bArr, iM929j2, c8655zS0);
            c7646lU0.m13692h(c8655zS0.f34278a);
        }
        return iM929j;
    }

    /* JADX INFO: renamed from: m */
    public static int m932m(byte[] bArr, int i, C8655zS0 c8655zS0) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c8655zS0.f34279b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        c8655zS0.f34279b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: n */
    public static long m933n(byte[] bArr, int i) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }
}
