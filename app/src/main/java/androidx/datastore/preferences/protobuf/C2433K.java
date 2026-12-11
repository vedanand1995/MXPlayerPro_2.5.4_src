package androidx.datastore.preferences.protobuf;

import com.nimbusds.jose.shaded.json.parser.JSONParser;
import p000.C1575T3;
import p000.C5624ue;
import p000.KA0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.K */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2433K {

    /* JADX INFO: renamed from: a */
    public static final b f14062a;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.K$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static void m7845a(byte b, byte b2, byte b3, byte b4, char[] cArr, int i) throws InvalidProtocolBufferException {
            if (!m7849e(b2)) {
                if ((((b2 + 112) + (b << 28)) >> 30) == 0 && !m7849e(b3) && !m7849e(b4)) {
                    int i2 = ((b & 7) << 18) | ((b2 & 63) << 12) | ((b3 & 63) << 6) | (b4 & 63);
                    cArr[i] = (char) ((i2 >>> 10) + 55232);
                    cArr[i + 1] = (char) ((i2 & 1023) + 56320);
                    return;
                }
            }
            throw InvalidProtocolBufferException.m7835a();
        }

        /* JADX INFO: renamed from: b */
        public static boolean m7846b(byte b) {
            return b >= 0;
        }

        /* JADX INFO: renamed from: c */
        public static void m7847c(byte b, byte b2, char[] cArr, int i) throws InvalidProtocolBufferException {
            if (b < -62 || m7849e(b2)) {
                throw InvalidProtocolBufferException.m7835a();
            }
            cArr[i] = (char) (((b & 31) << 6) | (b2 & 63));
        }

        /* JADX INFO: renamed from: d */
        public static void m7848d(byte b, byte b2, byte b3, char[] cArr, int i) throws InvalidProtocolBufferException {
            if (m7849e(b2) || ((b == -32 && b2 < -96) || ((b == -19 && b2 >= -96) || m7849e(b3)))) {
                throw InvalidProtocolBufferException.m7835a();
            }
            cArr[i] = (char) (((b & 15) << 12) | ((b2 & 63) << 6) | (b3 & 63));
        }

        /* JADX INFO: renamed from: e */
        public static boolean m7849e(byte b) {
            return b > -65;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.K$b */
    public static abstract class b {
        /* JADX INFO: renamed from: a */
        public abstract String mo7850a(byte[] bArr, int i, int i2);

        /* JADX INFO: renamed from: b */
        public abstract int mo7851b(String str, byte[] bArr, int i, int i2);

        /* JADX INFO: renamed from: c */
        public abstract int mo7852c(byte[] bArr, int i, int i2);
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.K$c */
    public static final class c extends b {
        @Override // androidx.datastore.preferences.protobuf.C2433K.b
        /* JADX INFO: renamed from: a */
        public final String mo7850a(byte[] bArr, int i, int i2) throws InvalidProtocolBufferException {
            if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
            }
            int i3 = i + i2;
            char[] cArr = new char[i2];
            int i4 = 0;
            while (i < i3) {
                byte b = bArr[i];
                if (!a.m7846b(b)) {
                    break;
                }
                i++;
                cArr[i4] = (char) b;
                i4++;
            }
            int i5 = i4;
            while (i < i3) {
                int i6 = i + 1;
                byte b2 = bArr[i];
                if (a.m7846b(b2)) {
                    int i7 = i5 + 1;
                    cArr[i5] = (char) b2;
                    while (i6 < i3) {
                        byte b3 = bArr[i6];
                        if (!a.m7846b(b3)) {
                            break;
                        }
                        i6++;
                        cArr[i7] = (char) b3;
                        i7++;
                    }
                    i5 = i7;
                    i = i6;
                } else if (b2 < -32) {
                    if (i6 >= i3) {
                        throw InvalidProtocolBufferException.m7835a();
                    }
                    i += 2;
                    a.m7847c(b2, bArr[i6], cArr, i5);
                    i5++;
                } else if (b2 < -16) {
                    if (i6 >= i3 - 1) {
                        throw InvalidProtocolBufferException.m7835a();
                    }
                    int i8 = i + 2;
                    i += 3;
                    a.m7848d(b2, bArr[i6], bArr[i8], cArr, i5);
                    i5++;
                } else {
                    if (i6 >= i3 - 2) {
                        throw InvalidProtocolBufferException.m7835a();
                    }
                    byte b4 = bArr[i6];
                    int i9 = i + 3;
                    byte b5 = bArr[i + 2];
                    i += 4;
                    a.m7845a(b2, b4, b5, bArr[i9], cArr, i5);
                    i5 += 2;
                }
            }
            return new String(cArr, 0, i5);
        }

        @Override // androidx.datastore.preferences.protobuf.C2433K.b
        /* JADX INFO: renamed from: b */
        public final int mo7851b(String str, byte[] bArr, int i, int i2) {
            int i3;
            int i4;
            char cCharAt;
            int length = str.length();
            int i5 = i2 + i;
            int i6 = 0;
            while (i6 < length && (i4 = i6 + i) < i5 && (cCharAt = str.charAt(i6)) < 128) {
                bArr[i4] = (byte) cCharAt;
                i6++;
            }
            if (i6 == length) {
                return i + length;
            }
            int i7 = i + i6;
            while (i6 < length) {
                char cCharAt2 = str.charAt(i6);
                if (cCharAt2 < 128 && i7 < i5) {
                    bArr[i7] = (byte) cCharAt2;
                    i7++;
                } else if (cCharAt2 < 2048 && i7 <= i5 - 2) {
                    int i8 = i7 + 1;
                    bArr[i7] = (byte) ((cCharAt2 >>> 6) | JSONParser.MODE_JSON_SIMPLE);
                    i7 += 2;
                    bArr[i8] = (byte) ((cCharAt2 & '?') | 128);
                } else {
                    if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || i7 > i5 - 3) {
                        if (i7 > i5 - 4) {
                            if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i3 = i6 + 1) == str.length() || !Character.isSurrogatePair(cCharAt2, str.charAt(i3)))) {
                                throw new d(i6, length);
                            }
                            throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + i7);
                        }
                        int i9 = i6 + 1;
                        if (i9 != str.length()) {
                            char cCharAt3 = str.charAt(i9);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                bArr[i7] = (byte) ((codePoint >>> 18) | 240);
                                bArr[i7 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                int i10 = i7 + 3;
                                bArr[i7 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                i7 += 4;
                                bArr[i10] = (byte) ((codePoint & 63) | 128);
                                i6 = i9;
                            } else {
                                i6 = i9;
                            }
                        }
                        throw new d(i6 - 1, length);
                    }
                    bArr[i7] = (byte) ((cCharAt2 >>> '\f') | 480);
                    int i11 = i7 + 2;
                    bArr[i7 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                    i7 += 3;
                    bArr[i11] = (byte) ((cCharAt2 & '?') | 128);
                }
                i6++;
            }
            return i7;
        }

        @Override // androidx.datastore.preferences.protobuf.C2433K.b
        /* JADX INFO: renamed from: c */
        public final int mo7852c(byte[] bArr, int i, int i2) {
            while (i < i2 && bArr[i] >= 0) {
                i++;
            }
            if (i >= i2) {
                return 0;
            }
            while (i < i2) {
                int i3 = i + 1;
                byte b = bArr[i];
                if (b < 0) {
                    if (b < -32) {
                        if (i3 >= i2) {
                            return b;
                        }
                        if (b >= -62) {
                            i += 2;
                            if (bArr[i3] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (b < -16) {
                        if (i3 >= i2 - 1) {
                            return C2433K.m7841a(bArr, i3, i2);
                        }
                        int i4 = i + 2;
                        byte b2 = bArr[i3];
                        if (b2 <= -65 && ((b != -32 || b2 >= -96) && (b != -19 || b2 < -96))) {
                            i += 3;
                            if (bArr[i4] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (i3 >= i2 - 2) {
                        return C2433K.m7841a(bArr, i3, i2);
                    }
                    int i5 = i + 2;
                    byte b3 = bArr[i3];
                    if (b3 <= -65) {
                        if ((((b3 + 112) + (b << 28)) >> 30) == 0) {
                            int i6 = i + 3;
                            if (bArr[i5] <= -65) {
                                i += 4;
                                if (bArr[i6] > -65) {
                                }
                            }
                        }
                    }
                    return -1;
                }
                i = i3;
            }
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.K$d */
    public static class d extends IllegalArgumentException {
        public d(int i, int i2) {
            super(C5624ue.m15410d(i, i2, "Unpaired surrogate at index ", " of "));
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.K$e */
    public static final class e extends b {
        /* JADX INFO: renamed from: d */
        public static int m7853d(long j, byte[] bArr, int i, int i2) {
            if (i2 == 0) {
                b bVar = C2433K.f14062a;
                if (i > -12) {
                    return -1;
                }
                return i;
            }
            if (i2 == 1) {
                return C2433K.m7843c(i, KA0.m3091f(bArr, j));
            }
            if (i2 == 2) {
                return C2433K.m7844d(i, KA0.m3091f(bArr, j), KA0.m3091f(bArr, j + 1));
            }
            throw new AssertionError();
        }

        @Override // androidx.datastore.preferences.protobuf.C2433K.b
        /* JADX INFO: renamed from: a */
        public final String mo7850a(byte[] bArr, int i, int i2) throws InvalidProtocolBufferException {
            if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
            }
            int i3 = i + i2;
            char[] cArr = new char[i2];
            int i4 = 0;
            while (i < i3) {
                byte bM3091f = KA0.m3091f(bArr, i);
                if (!a.m7846b(bM3091f)) {
                    break;
                }
                i++;
                cArr[i4] = (char) bM3091f;
                i4++;
            }
            int i5 = i4;
            while (i < i3) {
                int i6 = i + 1;
                byte bM3091f2 = KA0.m3091f(bArr, i);
                if (a.m7846b(bM3091f2)) {
                    int i7 = i5 + 1;
                    cArr[i5] = (char) bM3091f2;
                    while (i6 < i3) {
                        byte bM3091f3 = KA0.m3091f(bArr, i6);
                        if (!a.m7846b(bM3091f3)) {
                            break;
                        }
                        i6++;
                        cArr[i7] = (char) bM3091f3;
                        i7++;
                    }
                    i5 = i7;
                    i = i6;
                } else if (bM3091f2 < -32) {
                    if (i6 >= i3) {
                        throw InvalidProtocolBufferException.m7835a();
                    }
                    i += 2;
                    a.m7847c(bM3091f2, KA0.m3091f(bArr, i6), cArr, i5);
                    i5++;
                } else if (bM3091f2 < -16) {
                    if (i6 >= i3 - 1) {
                        throw InvalidProtocolBufferException.m7835a();
                    }
                    int i8 = i + 2;
                    i += 3;
                    a.m7848d(bM3091f2, KA0.m3091f(bArr, i6), KA0.m3091f(bArr, i8), cArr, i5);
                    i5++;
                } else {
                    if (i6 >= i3 - 2) {
                        throw InvalidProtocolBufferException.m7835a();
                    }
                    byte bM3091f4 = KA0.m3091f(bArr, i6);
                    int i9 = i + 3;
                    byte bM3091f5 = KA0.m3091f(bArr, i + 2);
                    i += 4;
                    a.m7845a(bM3091f2, bM3091f4, bM3091f5, KA0.m3091f(bArr, i9), cArr, i5);
                    i5 += 2;
                }
            }
            return new String(cArr, 0, i5);
        }

        @Override // androidx.datastore.preferences.protobuf.C2433K.b
        /* JADX INFO: renamed from: b */
        public final int mo7851b(String str, byte[] bArr, int i, int i2) {
            long j;
            String str2;
            String str3;
            int i3;
            long j2;
            char cCharAt;
            long j3 = i;
            long j4 = ((long) i2) + j3;
            int length = str.length();
            String str4 = " at index ";
            String str5 = "Failed writing ";
            if (length > i2 || bArr.length - i2 < i) {
                throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length - 1) + " at index " + (i + i2));
            }
            int i4 = 0;
            while (true) {
                j = 1;
                if (i4 >= length || (cCharAt = str.charAt(i4)) >= 128) {
                    break;
                }
                KA0.m3098m(bArr, j3, (byte) cCharAt);
                i4++;
                j3 = 1 + j3;
            }
            if (i4 == length) {
                return (int) j3;
            }
            while (i4 < length) {
                char cCharAt2 = str.charAt(i4);
                if (cCharAt2 >= 128 || j3 >= j4) {
                    if (cCharAt2 >= 2048 || j3 > j4 - 2) {
                        str2 = str4;
                        str3 = str5;
                        if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || j3 > j4 - 3) {
                            if (j3 > j4 - 4) {
                                if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i3 = i4 + 1) == length || !Character.isSurrogatePair(cCharAt2, str.charAt(i3)))) {
                                    throw new d(i4, length);
                                }
                                throw new ArrayIndexOutOfBoundsException(str3 + cCharAt2 + str2 + j3);
                            }
                            int i5 = i4 + 1;
                            if (i5 != length) {
                                char cCharAt3 = str.charAt(i5);
                                if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                    int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                    j2 = 1;
                                    KA0.m3098m(bArr, j3, (byte) ((codePoint >>> 18) | 240));
                                    KA0.m3098m(bArr, j3 + 1, (byte) (((codePoint >>> 12) & 63) | 128));
                                    long j5 = j3 + 3;
                                    KA0.m3098m(bArr, j3 + 2, (byte) (((codePoint >>> 6) & 63) | 128));
                                    j3 += 4;
                                    KA0.m3098m(bArr, j5, (byte) ((codePoint & 63) | 128));
                                    i4 = i5;
                                } else {
                                    i4 = i5;
                                }
                            }
                            throw new d(i4 - 1, length);
                        }
                        KA0.m3098m(bArr, j3, (byte) ((cCharAt2 >>> '\f') | 480));
                        long j6 = j3 + 2;
                        KA0.m3098m(bArr, j3 + 1, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                        j3 += 3;
                        KA0.m3098m(bArr, j6, (byte) ((cCharAt2 & '?') | 128));
                    } else {
                        str2 = str4;
                        str3 = str5;
                        long j7 = j3 + j;
                        KA0.m3098m(bArr, j3, (byte) ((cCharAt2 >>> 6) | JSONParser.MODE_JSON_SIMPLE));
                        j3 += 2;
                        KA0.m3098m(bArr, j7, (byte) ((cCharAt2 & '?') | 128));
                    }
                    j2 = 1;
                } else {
                    KA0.m3098m(bArr, j3, (byte) cCharAt2);
                    str3 = str5;
                    j2 = j;
                    j3 += j;
                    str2 = str4;
                }
                i4++;
                str4 = str2;
                str5 = str3;
                j = j2;
                j4 = j4;
            }
            return (int) j3;
        }

        @Override // androidx.datastore.preferences.protobuf.C2433K.b
        /* JADX INFO: renamed from: c */
        public final int mo7852c(byte[] bArr, int i, int i2) {
            int i3;
            int i4 = 2;
            int i5 = -1;
            if ((i | i2 | (bArr.length - i2)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
            }
            long j = i;
            int i6 = (int) (((long) i2) - j);
            if (i6 >= 16) {
                long j2 = j;
                i3 = 0;
                while (true) {
                    if (i3 >= i6) {
                        i3 = i6;
                        break;
                    }
                    long j3 = j2 + 1;
                    if (KA0.m3091f(bArr, j2) < 0) {
                        break;
                    }
                    i3++;
                    j2 = j3;
                }
            } else {
                i3 = 0;
            }
            int i7 = i6 - i3;
            long j4 = j + ((long) i3);
            while (true) {
                byte bM3091f = 0;
                while (i7 > 0) {
                    long j5 = j4 + 1;
                    bM3091f = KA0.m3091f(bArr, j4);
                    if (bM3091f < 0) {
                        j4 = j5;
                        break;
                    }
                    i7 += i5;
                    j4 = j5;
                }
                if (i7 == 0) {
                    return 0;
                }
                int i8 = i7 - 1;
                if (bM3091f < -32) {
                    if (i8 == 0) {
                        return bM3091f;
                    }
                    i7 -= 2;
                    if (bM3091f >= -62) {
                        long j6 = j4 + 1;
                        if (KA0.m3091f(bArr, j4) <= -65) {
                            j4 = j6;
                            i4 = 2;
                            i5 = -1;
                        }
                    }
                    return -1;
                }
                if (bM3091f >= -16) {
                    if (i8 < 3) {
                        return m7853d(j4, bArr, bM3091f, i8);
                    }
                    i7 -= 4;
                    long j7 = j4 + 1;
                    byte bM3091f2 = KA0.m3091f(bArr, j4);
                    if (bM3091f2 <= -65 && (((bM3091f2 + 112) + (bM3091f << 28)) >> 30) == 0) {
                        long j8 = j4 + 2;
                        if (KA0.m3091f(bArr, j7) <= -65) {
                            j4 += 3;
                            if (KA0.m3091f(bArr, j8) <= -65) {
                                i4 = 2;
                                i5 = -1;
                            }
                        }
                    }
                    return -1;
                }
                if (i8 < i4) {
                    return m7853d(j4, bArr, bM3091f, i8);
                }
                i7 -= 3;
                long j9 = j4 + 1;
                byte bM3091f3 = KA0.m3091f(bArr, j4);
                if (bM3091f3 <= -65 && ((bM3091f != -32 || bM3091f3 >= -96) && (bM3091f != -19 || bM3091f3 < -96))) {
                    j4 += 2;
                    if (KA0.m3091f(bArr, j9) <= -65) {
                        i4 = 2;
                        i5 = -1;
                    }
                }
                return -1;
            }
        }
    }

    static {
        f14062a = (KA0.f4918f && KA0.f4917e && !C1575T3.m5088a()) ? new e() : new c();
    }

    /* JADX INFO: renamed from: a */
    public static int m7841a(byte[] bArr, int i, int i2) {
        byte b2 = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 == 0) {
            if (b2 > -12) {
                b2 = -1;
            }
            return b2;
        }
        if (i3 == 1) {
            return m7843c(b2, bArr[i]);
        }
        if (i3 == 2) {
            return m7844d(b2, bArr[i], bArr[i + 1]);
        }
        throw new AssertionError();
    }

    /* JADX INFO: renamed from: b */
    public static int m7842b(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                while (i2 < length2) {
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 < 2048) {
                        i += (127 - cCharAt2) >>> 31;
                    } else {
                        i += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i2) < 65536) {
                                throw new d(i2, length2);
                            }
                            i2++;
                        }
                    }
                    i2++;
                }
                i3 += i;
                break;
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i3) + 4294967296L));
    }

    /* JADX INFO: renamed from: c */
    public static int m7843c(int i, int i2) {
        if (i > -12 || i2 > -65) {
            return -1;
        }
        return i ^ (i2 << 8);
    }

    /* JADX INFO: renamed from: d */
    public static int m7844d(int i, int i2, int i3) {
        if (i > -12 || i2 > -65 || i3 > -65) {
            return -1;
        }
        return (i ^ (i2 << 8)) ^ (i3 << 16);
    }
}
