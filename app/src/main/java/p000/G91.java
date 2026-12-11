package p000;

import com.nimbusds.jose.shaded.json.parser.JSONParser;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G91 {

    /* JADX INFO: renamed from: a */
    public static final E91 f2948a;

    static {
        if (C91.f961e && C91.f960d) {
            int i = Y51.f11238a;
        }
        f2948a = new E91();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0026  */
    /* JADX INFO: renamed from: a */
    public static /* bridge */ /* synthetic */ int m2041a(byte[] bArr, int i, int i2) {
        int i3 = bArr[i - 1];
        int i4 = i2 - i;
        if (i4 != 0) {
            int i5 = 4 >> 1;
            if (i4 == 1) {
                int i6 = bArr[i];
                if (i3 > -12 || i6 > -65) {
                    i3 = -1;
                } else {
                    i3 ^= i6 << 8;
                }
            } else {
                if (i4 != 2) {
                    throw new AssertionError();
                }
                int i7 = bArr[i];
                int i8 = bArr[i + 1];
                if (i3 > -12 || i7 > -65 || i8 > -65) {
                    i3 = -1;
                } else {
                    i3 = (((i7 << 8) ^ i3) == true ? 1 : 0) ^ (i8 << 16);
                }
            }
        } else if (i3 > -12) {
            i3 = -1;
        }
        return i3;
    }

    /* JADX INFO: renamed from: b */
    public static int m2042b(String str, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        char cCharAt;
        int length = str.length();
        int i6 = i2 + i;
        int i7 = 0;
        while (i7 < length && (i5 = i7 + i) < i6 && (cCharAt = str.charAt(i7)) < 128) {
            bArr[i5] = (byte) cCharAt;
            i7++;
        }
        if (i7 == length) {
            i3 = i + length;
        } else {
            i3 = i + i7;
            while (i7 < length) {
                char cCharAt2 = str.charAt(i7);
                if (cCharAt2 < 128 && i3 < i6) {
                    bArr[i3] = (byte) cCharAt2;
                    i3++;
                } else if (cCharAt2 < 2048 && i3 <= i6 - 2) {
                    int i8 = i3 + 1;
                    bArr[i3] = (byte) ((cCharAt2 >>> 6) | JSONParser.MODE_JSON_SIMPLE);
                    i3 += 2;
                    bArr[i8] = (byte) ((cCharAt2 & '?') | 128);
                } else {
                    if ((cCharAt2 >= 55296 && cCharAt2 <= 57343) || i3 > i6 - 3) {
                        if (i3 > i6 - 4) {
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343 && ((i4 = i7 + 1) == str.length() || !Character.isSurrogatePair(cCharAt2, str.charAt(i4)))) {
                                throw new F91(i7, length);
                            }
                            throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + i3);
                        }
                        int i9 = i7 + 1;
                        if (i9 != str.length()) {
                            char cCharAt3 = str.charAt(i9);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                bArr[i3] = (byte) ((codePoint >>> 18) | 240);
                                bArr[i3 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                int i10 = i3 + 3;
                                bArr[i3 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                i3 += 4;
                                bArr[i10] = (byte) ((codePoint & 63) | 128);
                                i7 = i9;
                            } else {
                                i7 = i9;
                            }
                        }
                        throw new F91(i7 - 1, length);
                    }
                    bArr[i3] = (byte) ((cCharAt2 >>> '\f') | 480);
                    int i11 = i3 + 2;
                    bArr[i3 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                    i3 += 3;
                    bArr[i11] = (byte) ((cCharAt2 & '?') | 128);
                }
                i7++;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: c */
    public static int m2043c(String str) {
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
                        if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i2) < 65536) {
                                throw new F91(i2, length2);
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
}
