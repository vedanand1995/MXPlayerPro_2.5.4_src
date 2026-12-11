package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: Cp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0222Cp implements InterfaceC0396Ep {

    /* JADX INFO: renamed from: a */
    public final long f1257a;

    /* JADX INFO: renamed from: b */
    public final int f1258b;

    /* JADX INFO: renamed from: c */
    public final boolean f1259c;

    /* JADX INFO: renamed from: d */
    public final int f1260d;

    /* JADX INFO: renamed from: e */
    public final long f1261e;

    public C0222Cp(long j, int i, boolean z, long j2) {
        this.f1257a = j;
        this.f1258b = i;
        this.f1259c = z;
        this.f1260d = 0;
        this.f1261e = j2;
    }

    public C0222Cp(G50 g50, int i, long j, long j2) {
        int iM2844j = 0;
        this.f1259c = false;
        byte[] bArr = (byte[]) g50.f4393b;
        int i2 = g50.f4392a + i;
        int iM2849o = C0761JG.m2849o(bArr, i2 + 0);
        int i3 = iM2849o & 15;
        int i4 = iM2849o >>> 4;
        this.f1260d = i3 + i4 + 1;
        this.f1261e = j;
        if (i3 == 0) {
            this.f1258b = 0;
        } else if (i3 == 1) {
            this.f1258b = C0761JG.m2849o(bArr, i2 + 1);
        } else if (i3 == 2) {
            this.f1258b = C0761JG.m2847m(bArr, i2 + 1);
        } else if (i3 == 3) {
            this.f1258b = (bArr[i2 + 1] & 255) | ((bArr[i2 + 2] & 255) << 8) | ((bArr[i2 + 3] & 255) << 16);
        } else {
            if (i3 != 4) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i3, "Invalid length length "));
            }
            this.f1258b = (int) C0761JG.m2848n(bArr, i2 + 1);
        }
        if (i4 == 0) {
            this.f1259c = true;
        } else if (i4 == 1) {
            iM2844j = bArr[i3 + 1 + i2];
        } else if (i4 == 2) {
            iM2844j = C0761JG.m2844j(bArr, i3 + 1 + i2);
        } else if (i4 == 3) {
            int i5 = i3 + 1 + i2;
            iM2844j = (((bArr[i5] & 255) << 8) | (((bArr[i5 + 1] & 255) << 16) | ((bArr[i5 + 2] & 255) << 24))) >> 8;
        } else {
            if (i4 != 4) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i4, "Unknown cluster length "));
            }
            iM2844j = C0761JG.m2845k(bArr, i3 + 1 + i2);
        }
        this.f1257a = iM2844j == 0 ? 0L : ((long) iM2844j) + j2;
    }

    @Override // p000.InterfaceC0396Ep
    /* JADX INFO: renamed from: a */
    public final int mo1078a(long j, byte[] bArr, int i, int i2, int i3, K50 k50) {
        int iMin;
        int i4;
        int i5 = this.f1258b;
        long j2 = this.f1261e;
        long j3 = (((long) i2) + j) - 1;
        if (j > (((long) i5) + j2) - 1 || j2 > j3) {
            return 0;
        }
        long j4 = this.f1257a;
        if (j < j2) {
            int i6 = (int) (j2 - j);
            iMin = Math.min(i2 - i6, i5);
            i4 = (i6 * i3) + i;
        } else {
            int i7 = (int) (j - j2);
            iMin = Math.min(i2, i5 - i7);
            j4 += (long) i7;
            i4 = i;
        }
        Arrays.fill(bArr, i4, (iMin * i3) + i4, (byte) 0);
        if (!this.f1259c) {
            int i8 = k50.f4849b;
            k50.f4848a.read(j4 * ((long) i8), ByteBuffer.wrap(bArr, i4, i8 * iMin));
        }
        return iMin;
    }

    public final String toString() {
        long j = this.f1261e;
        return String.format("[%s-run vcn:%d-%d cluster:%d]", this.f1259c ? "sparse" : "data", Long.valueOf(j), Long.valueOf((j + ((long) this.f1258b)) - 1), Long.valueOf(this.f1257a));
    }
}
