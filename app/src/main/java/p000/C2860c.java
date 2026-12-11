package p000;

import java.io.EOFException;

/* JADX INFO: renamed from: c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2860c {

    /* JADX INFO: renamed from: a */
    public static final byte[] f16567a = "0123456789abcdef".getBytes(C4118dh.f24224b);

    /* JADX INFO: renamed from: a */
    public static final String m9237a(C0135Bd c0135Bd, long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (c0135Bd.m676q(j2) == 13) {
                String strM645C = c0135Bd.m645C(j2, C4118dh.f24224b);
                c0135Bd.skip(2L);
                return strM645C;
            }
        }
        String strM645C2 = c0135Bd.m645C(j, C4118dh.f24224b);
        c0135Bd.skip(1L);
        return strM645C2;
    }

    /* JADX INFO: renamed from: b */
    public static final int m9238b(C0135Bd c0135Bd, C7405i90 c7405i90, boolean z) {
        int i;
        int i2;
        C8027qm0 c8027qm0;
        byte[] bArr;
        int i3;
        C8027qm0 c8027qm1 = c0135Bd.f757d;
        int i4 = -2;
        if (c8027qm1 == null) {
            return z ? -2 : -1;
        }
        int i5 = c8027qm1.f30142b;
        int i6 = c8027qm1.f30143c;
        byte[] bArr2 = c8027qm1.f30141a;
        C8027qm0 c8027qm2 = c8027qm1;
        int i7 = 0;
        int i8 = -1;
        loop0: while (true) {
            int i9 = i7 + 1;
            int[] iArr = c7405i90.f26211e;
            int i10 = iArr[i7];
            int i11 = i7 + 2;
            int i12 = iArr[i9];
            if (i12 != -1) {
                i8 = i12;
            }
            if (c8027qm2 == null) {
                break;
            }
            if (i10 >= 0) {
                int i13 = i5 + 1;
                int i14 = bArr2[i5] & 255;
                int i15 = i11 + i10;
                while (i11 != i15) {
                    if (i14 == iArr[i11]) {
                        i = iArr[i11 + i10];
                        if (i13 == i6) {
                            c8027qm2 = c8027qm2.f30146f;
                            i2 = c8027qm2.f30142b;
                            i6 = c8027qm2.f30143c;
                            bArr2 = c8027qm2.f30141a;
                            if (c8027qm2 == c8027qm1) {
                                c8027qm2 = null;
                            }
                        } else {
                            i2 = i13;
                        }
                    } else {
                        i11++;
                    }
                }
                return i8;
            }
            int i16 = (i10 * (-1)) + i11;
            while (true) {
                int i17 = i5 + 1;
                int i18 = i11 + 1;
                if ((bArr2[i5] & 255) != iArr[i11]) {
                    return i8;
                }
                boolean z2 = i18 == i16;
                if (i17 == i6) {
                    C8027qm0 c8027qm3 = c8027qm2.f30146f;
                    i3 = c8027qm3.f30142b;
                    int i19 = c8027qm3.f30143c;
                    bArr = c8027qm3.f30141a;
                    if (c8027qm3 != c8027qm1) {
                        c8027qm0 = c8027qm3;
                        i6 = i19;
                    } else {
                        if (!z2) {
                            break loop0;
                        }
                        i6 = i19;
                        c8027qm0 = null;
                    }
                } else {
                    c8027qm0 = c8027qm2;
                    bArr = bArr2;
                    i3 = i17;
                }
                if (z2) {
                    i = iArr[i18];
                    i2 = i3;
                    bArr2 = bArr;
                    c8027qm2 = c8027qm0;
                    break;
                }
                i5 = i3;
                bArr2 = bArr;
                c8027qm2 = c8027qm0;
                i11 = i18;
            }
            if (i >= 0) {
                return i;
            }
            i7 = -i;
            i5 = i2;
            i4 = -2;
        }
        return z ? i4 : i8;
    }
}
