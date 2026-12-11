package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.videoplayer.usb.UsbClient;
import java.util.Arrays;

/* JADX INFO: renamed from: qP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5250qP {

    /* JADX INFO: renamed from: a */
    public static final C5250qP f30006a;

    static {
        C2191ah.m6995b(true);
        C2191ah.m6994a(true);
        f30006a = new C5250qP();
    }

    /* JADX WARN: Code duplicated, block: B:63:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b7 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static byte[] m14459a() {
        int i;
        int i2;
        int iMin = Math.min(Math.max(24, 7), 32000);
        byte[] bArr = new byte[iMin];
        C4114de c4114de = null;
        int i3 = 0;
        int i4 = 4 | 0;
        int i5 = 0;
        loop0: while (i3 < 1) {
            int i6 = i3 + 1;
            char cCharAt = TokenAuthenticationScheme.SCHEME_DELIMITER.charAt(i3);
            while (cCharAt <= 127) {
                if (i5 >= iMin) {
                    if (c4114de == null) {
                        c4114de = new C4114de(bArr, i5);
                    }
                    c4114de.m12200a();
                    byte[] bArr2 = c4114de.f24185k;
                    i5 = 0;
                    bArr = bArr2;
                    iMin = bArr2.length;
                }
                int i7 = i5 + 1;
                bArr[i5] = (byte) cCharAt;
                if (i6 >= 1) {
                    i5 = i7;
                    break loop0;
                }
                char cCharAt2 = TokenAuthenticationScheme.SCHEME_DELIMITER.charAt(i6);
                i6++;
                cCharAt = cCharAt2;
                i5 = i7;
            }
            if (c4114de == null) {
                c4114de = new C4114de(bArr, i5);
            }
            if (i5 >= iMin) {
                c4114de.m12200a();
                bArr = c4114de.f24185k;
                iMin = bArr.length;
                i5 = 0;
            }
            if (cCharAt < 2048) {
                i = i5 + 1;
                bArr[i5] = (byte) ((cCharAt >> 6) | 192);
            } else {
                if (cCharAt < 55296 || cCharAt > 57343) {
                    int i8 = i5 + 1;
                    bArr[i5] = (byte) ((cCharAt >> '\f') | 224);
                    if (i8 >= iMin) {
                        c4114de.m12200a();
                        bArr = c4114de.f24185k;
                        iMin = bArr.length;
                        i8 = 0;
                    }
                    bArr[i8] = (byte) (((cCharAt >> 6) & 63) | 128);
                    i = i8 + 1;
                } else {
                    if (cCharAt > 56319) {
                        throw new IllegalArgumentException(C7334hA0.m12973e(cCharAt));
                    }
                    if (i6 >= 1) {
                        throw new IllegalArgumentException(C7334hA0.m12973e(cCharAt));
                    }
                    int i9 = i6 + 1;
                    char cCharAt3 = TokenAuthenticationScheme.SCHEME_DELIMITER.charAt(i6);
                    if (cCharAt3 < 56320 || cCharAt3 > 57343) {
                        throw new IllegalArgumentException("Broken surrogate pair: first char 0x" + Integer.toHexString(cCharAt) + ", second 0x" + Integer.toHexString(cCharAt3) + "; illegal combination");
                    }
                    int i10 = ((cCharAt - 55296) << 10) + UsbClient.AVSEEK_SIZE + (cCharAt3 - 56320);
                    if (i10 > 1114111) {
                        throw new IllegalArgumentException(C7334hA0.m12973e(i10));
                    }
                    int i11 = i5 + 1;
                    bArr[i5] = (byte) ((i10 >> 18) | 240);
                    if (i11 >= iMin) {
                        c4114de.m12200a();
                        bArr = c4114de.f24185k;
                        iMin = bArr.length;
                        i11 = 0;
                    }
                    int i12 = i11 + 1;
                    bArr[i11] = (byte) (((i10 >> 12) & 63) | 128);
                    if (i12 >= iMin) {
                        c4114de.m12200a();
                        byte[] bArr3 = c4114de.f24185k;
                        i12 = 0;
                        bArr = bArr3;
                        iMin = bArr3.length;
                    }
                    int i13 = i12 + 1;
                    bArr[i12] = (byte) (((i10 >> 6) & 63) | 128);
                    i2 = i10;
                    i3 = i9;
                    i = i13;
                }
                if (i >= iMin) {
                    c4114de.m12200a();
                    byte[] bArr4 = c4114de.f24185k;
                    i = 0;
                    bArr = bArr4;
                    iMin = bArr4.length;
                }
                bArr[i] = (byte) ((i2 & 63) | 128);
                i5 = i + 1;
            }
            i2 = cCharAt;
            i3 = i6;
            if (i >= iMin) {
                c4114de.m12200a();
                byte[] bArr5 = c4114de.f24185k;
                i = 0;
                bArr = bArr5;
                iMin = bArr5.length;
            }
            bArr[i] = (byte) ((i2 & 63) | 128);
            i5 = i + 1;
        }
        if (c4114de == null) {
            return Arrays.copyOfRange(bArr, 0, i5);
        }
        c4114de.f24186n = i5;
        return c4114de.m12204n();
    }
}
