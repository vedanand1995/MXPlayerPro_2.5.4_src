package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;

/* JADX INFO: renamed from: db0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7070db0 extends AbstractC7547k70 {

    /* JADX INFO: renamed from: t */
    public static final char[] f24155t = {'+'};

    /* JADX INFO: renamed from: x */
    public static final char[] f24156x = "0123456789ABCDEF".toCharArray();

    /* JADX INFO: renamed from: q */
    public final boolean f24157q;

    /* JADX INFO: renamed from: r */
    public final boolean[] f24158r;

    public C7070db0(String str, boolean z) {
        super(17);
        if (str.matches(".*[0-9A-Za-z].*")) {
            throw new IllegalArgumentException("Alphanumeric characters are always 'safe' and should not be explicitly specified");
        }
        if (z && str.contains(TokenAuthenticationScheme.SCHEME_DELIMITER)) {
            throw new IllegalArgumentException("plusForSpace cannot be specified when space is a 'safe' character");
        }
        if (str.contains("%")) {
            throw new IllegalArgumentException("The '%' character cannot be specified as 'safe'");
        }
        this.f24157q = z;
        char[] charArray = str.toCharArray();
        int iMax = 122;
        for (char c : charArray) {
            iMax = Math.max((int) c, iMax);
        }
        boolean[] zArr = new boolean[iMax + 1];
        for (int i = 48; i <= 57; i++) {
            zArr[i] = true;
        }
        for (int i2 = 65; i2 <= 90; i2++) {
            zArr[i2] = true;
        }
        for (int i3 = 97; i3 <= 122; i3++) {
            zArr[i3] = true;
        }
        for (char c2 : charArray) {
            zArr[c2] = true;
        }
        this.f24158r = zArr;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:63:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d9  */
    /* JADX INFO: renamed from: q0 */
    public final String m12199q0(String str) {
        int i;
        char[] cArr;
        char[] cArr2;
        int i2;
        char cCharAt;
        int i3;
        int i4;
        int length;
        char[] cArr3;
        int length2 = str.length();
        int i5 = 0;
        while (i5 < length2) {
            char cCharAt2 = str.charAt(i5);
            boolean[] zArr = this.f24158r;
            if (cCharAt2 >= zArr.length || !zArr[cCharAt2]) {
                int length3 = str.length();
                char[] cArr4 = C7728mc0.f28178a.get();
                int i6 = 0;
                int length4 = 0;
                while (i5 < length3) {
                    if (i5 >= length3) {
                        throw new IndexOutOfBoundsException("Index exceeds specified range");
                    }
                    int i7 = i5 + 1;
                    char cCharAt3 = str.charAt(i5);
                    int codePoint = cCharAt3;
                    if (cCharAt3 >= 55296) {
                        codePoint = cCharAt3;
                        if (cCharAt3 <= 57343) {
                            if (cCharAt3 > 56319) {
                                throw new IllegalArgumentException("Unexpected low surrogate character '" + cCharAt3 + "' with value " + ((int) cCharAt3) + " at index " + i5);
                            }
                            if (i7 == length3) {
                                codePoint = -cCharAt3;
                            } else {
                                char cCharAt4 = str.charAt(i7);
                                if (!Character.isLowSurrogate(cCharAt4)) {
                                    throw new IllegalArgumentException("Expected low surrogate but got char '" + cCharAt4 + "' with value " + ((int) cCharAt4) + " at index " + i7);
                                }
                                codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                            }
                        }
                    }
                    if (codePoint < 0) {
                        throw new IllegalArgumentException("Trailing high surrogate at end of input");
                    }
                    if (codePoint < zArr.length && zArr[codePoint]) {
                        cArr = null;
                    } else if (codePoint == 32 && this.f24157q) {
                        cArr = f24155t;
                    } else {
                        char[] cArr5 = f24156x;
                        if (codePoint <= 127) {
                            cArr = new char[]{'%', cArr5[codePoint >>> 4], cArr5[codePoint & 15]};
                        } else {
                            if (codePoint <= 2047) {
                                cArr2 = new char[]{'%', cArr5[(codePoint >>> 10) | 12], cArr5[(codePoint >>> 6) & 15], '%', cArr5[(3 & (codePoint >>> 4)) | 8], cArr5[codePoint & 15]};
                            } else {
                                if (codePoint <= 65535) {
                                    cArr2 = new char[]{'%', 'E', cArr5[codePoint >>> 12], '%', cArr5[((codePoint >>> 10) & 3) | 8], cArr5[(codePoint >>> 6) & 15], '%', cArr5[((codePoint >>> 4) & 3) | 8], cArr5[codePoint & 15]};
                                } else {
                                    if (codePoint > 1114111) {
                                        throw new IllegalArgumentException(C1623Tj.m5178b(codePoint, "Invalid unicode character value "));
                                    }
                                    char[] cArr6 = {'%', 'F', c, '%', cArr5[((codePoint >>> 16) & 3) | 8], cArr5[(codePoint >>> 12) & 15], '%', cArr5[((codePoint >>> 10) & 3) | 8], cArr5[(codePoint >>> 6) & 15], '%', cArr5[((codePoint >>> 4) & 3) | 8], cArr5[codePoint & 15]};
                                    char c = cArr5[(codePoint >>> 18) & 7];
                                    i = 2;
                                    cArr = cArr6;
                                }
                                if (!Character.isSupplementaryCodePoint(codePoint)) {
                                    i = 1;
                                }
                                i2 = i + i5;
                                if (cArr != null) {
                                    i3 = i5 - i6;
                                    i4 = length4 + i3;
                                    length = cArr.length + i4;
                                    if (cArr4.length < length) {
                                        cArr3 = new char[((length + length3) - i5) + 32];
                                        if (length4 > 0) {
                                            System.arraycopy(cArr4, 0, cArr3, 0, length4);
                                        }
                                        cArr4 = cArr3;
                                    }
                                    if (i3 > 0) {
                                        str.getChars(i6, i5, cArr4, length4);
                                        length4 = i4;
                                    }
                                    if (cArr.length > 0) {
                                        System.arraycopy(cArr, 0, cArr4, length4, cArr.length);
                                        length4 += cArr.length;
                                    }
                                    i6 = i2;
                                }
                                i5 = i2;
                                while (i5 < length3) {
                                    cCharAt = str.charAt(i5);
                                    if (cCharAt >= zArr.length || !zArr[cCharAt]) {
                                        break;
                                    }
                                    i5++;
                                }
                            }
                            cArr = cArr2;
                        }
                    }
                    i = 2;
                    if (!Character.isSupplementaryCodePoint(codePoint)) {
                        i = 1;
                    }
                    i2 = i + i5;
                    if (cArr != null) {
                        i3 = i5 - i6;
                        i4 = length4 + i3;
                        length = cArr.length + i4;
                        if (cArr4.length < length) {
                            cArr3 = new char[((length + length3) - i5) + 32];
                            if (length4 > 0) {
                                System.arraycopy(cArr4, 0, cArr3, 0, length4);
                            }
                            cArr4 = cArr3;
                        }
                        if (i3 > 0) {
                            str.getChars(i6, i5, cArr4, length4);
                            length4 = i4;
                        }
                        if (cArr.length > 0) {
                            System.arraycopy(cArr, 0, cArr4, length4, cArr.length);
                            length4 += cArr.length;
                        }
                        i6 = i2;
                    }
                    i5 = i2;
                    while (i5 < length3) {
                        cCharAt = str.charAt(i5);
                        if (cCharAt >= zArr.length) {
                            break;
                        }
                        break;
                        break;
                    }
                }
                int i8 = length3 - i6;
                if (i8 > 0) {
                    int i9 = i8 + length4;
                    if (cArr4.length < i9) {
                        char[] cArr7 = new char[i9];
                        if (length4 > 0) {
                            System.arraycopy(cArr4, 0, cArr7, 0, length4);
                        }
                        cArr4 = cArr7;
                    }
                    str.getChars(i6, length3, cArr4, length4);
                    length4 = i9;
                }
                return new String(cArr4, 0, length4);
            }
            i5++;
        }
        return str;
    }
}
