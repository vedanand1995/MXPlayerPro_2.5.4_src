package p000;

import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: Pk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1316Pk implements InterfaceC0396Ep {

    /* JADX INFO: renamed from: a */
    public final ArrayList f7179a;

    /* JADX INFO: renamed from: b */
    public final int f7180b;

    public C1316Pk(C0222Cp c0222Cp, int i) {
        ArrayList arrayList = new ArrayList();
        this.f7179a = arrayList;
        arrayList.add(c0222Cp);
        this.f7180b = i;
    }

    @Override // p000.InterfaceC0396Ep
    /* JADX INFO: renamed from: a */
    public final int mo1078a(long j, byte[] bArr, int i, int i2, int i3, K50 k50) throws IOException {
        int i4;
        int i5;
        long jM4322b = m4322b();
        long jM4322b2 = m4322b();
        int i6 = this.f7180b;
        long j2 = (jM4322b2 + ((long) i6)) - 1;
        long j3 = (((long) i2) + j) - 1;
        if (j > j2 || jM4322b > j3) {
            return 0;
        }
        long jMax = Math.max(jM4322b, j);
        int iMin = (int) ((Math.min(j2, j3) - jMax) + 1);
        int i7 = (int) (jMax % ((long) i6));
        int i8 = i6 * i3;
        byte[] bArr2 = new byte[i8];
        long j4 = jM4322b;
        int i9 = 0;
        for (C0222Cp c0222Cp : this.f7179a) {
            int i10 = c0222Cp.f1258b;
            if (i10 == i6) {
                return c0222Cp.mo1078a(j, bArr, 0, i10, i3, k50);
            }
            byte[] bArr3 = bArr2;
            int i11 = i8;
            int i12 = i6;
            int iMo1078a = c0222Cp.mo1078a(j4, bArr2, i9, i10, i3, k50);
            if (iMo1078a != i10) {
                throw new IOException(C5624ue.m15410d(i10, iMo1078a, "Needed ", " clusters but could only read "));
            }
            i9 = (i3 * i10) + i9;
            j4 += (long) i10;
            i8 = i11;
            bArr2 = bArr3;
            i6 = i12;
        }
        byte[] bArr4 = bArr2;
        int i13 = i8;
        byte[] bArr5 = new byte[i13];
        int i14 = 0;
        int i15 = 0;
        for (int i16 = 0; i16 * SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT < i13; i16++) {
            int iM2847m = C0761JG.m2847m(bArr4, i14);
            int i17 = iM2847m & 4095;
            if (iM2847m == 0) {
                i5 = 0;
            } else if ((iM2847m & 32768) == 0) {
                int i18 = i17 + 1;
                System.arraycopy(bArr4, i14 + 2, bArr5, i15, i18);
                int i19 = i18 + i15;
                Arrays.fill(bArr5, i19, (4095 - i17) + i19, (byte) 0);
                i5 = i17 + 3;
            } else {
                int i20 = 0;
                int i21 = 2;
                while (true) {
                    i4 = i17 + 3;
                    if (i21 >= i4) {
                        break;
                    }
                    if (i20 >= 4096) {
                        break;
                    }
                    int i22 = i17;
                    byte b = bArr4[i21 + i14];
                    i21++;
                    int i23 = 0;
                    for (int i24 = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT; i23 < 8 && i20 < i24; i24 = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) {
                        if ((b & 1) != 0) {
                            int i25 = 4095;
                            int i26 = 12;
                            for (int i27 = i20 - 1; i27 >= 16; i27 >>= 1) {
                                i26--;
                                i25 >>= 1;
                            }
                            int iM2847m2 = C0761JG.m2847m(bArr4, i14 + i21);
                            int i28 = i21 + 2;
                            int i29 = (-1) - (iM2847m2 >> i26);
                            int iMin2 = Math.min((iM2847m2 & i25) + 3, 4096 - i20);
                            int i30 = i29 + i20 + i15;
                            int i31 = i15 + i20;
                            if ((i30 >= i31 || i30 + iMin2 <= i31) && (i31 >= i30 || i31 + iMin2 <= i30)) {
                                System.arraycopy(bArr5, i30, bArr5, i31, iMin2);
                            } else {
                                for (int i32 = 0; i32 < iMin2; i32++) {
                                    bArr5[i31 + i32] = bArr5[i30 + i32];
                                }
                            }
                            i20 += iMin2;
                            i21 = i28;
                        } else {
                            bArr5[i20 + i15] = bArr4[i21 + i14];
                            i20++;
                            i21++;
                        }
                        i23++;
                        b = (byte) (b >> 1);
                    }
                    i17 = i22;
                }
                i5 = i4;
            }
            if (i5 == 0) {
                Arrays.fill(bArr5, i15, (i13 - i15) + i15, (byte) 0);
                break;
            }
            i14 += i5;
            i15 += SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        }
        int i33 = i7 * i3;
        int i34 = ((int) (jMax - j)) * i3;
        int i35 = iMin * i3;
        if (i34 + i35 > bArr.length) {
            throw new ArrayIndexOutOfBoundsException(String.format("Copy dest %d length %d is too big for destination %d", Integer.valueOf(i34), Integer.valueOf(i35), Integer.valueOf(bArr.length)));
        }
        if (i33 + i35 > i13) {
            throw new ArrayIndexOutOfBoundsException(String.format("Copy source %d length %d is too big for source %d", Integer.valueOf(i33), Integer.valueOf(i35), Integer.valueOf(i13)));
        }
        System.arraycopy(bArr5, i33, bArr, i34, i35);
        return iMin;
    }

    /* JADX INFO: renamed from: b */
    public final long m4322b() {
        return ((C0222Cp) this.f7179a.get(0)).f1261e;
    }

    public final String toString() {
        return String.format("[compressed-run vcn:%d-%d %s]", Long.valueOf(m4322b()), Long.valueOf((m4322b() + ((long) this.f7180b)) - 1), this.f7179a);
    }
}
