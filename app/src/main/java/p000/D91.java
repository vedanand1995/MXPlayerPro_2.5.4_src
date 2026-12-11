package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class D91 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static boolean m1216a(byte[] bArr, int i) {
        int iM2041a;
        int i2 = 0;
        while (i2 < i && bArr[i2] >= 0) {
            i2++;
        }
        if (i2 >= i) {
            iM2041a = 0;
            break;
        }
        while (true) {
            if (i2 >= i) {
                iM2041a = 0;
                break;
            }
            int i3 = i2 + 1;
            iM2041a = bArr[i2];
            if (iM2041a < 0) {
                int i4 = 6 & (-1);
                if (iM2041a >= -32) {
                    if (iM2041a >= -16) {
                        if (i3 < i - 2) {
                            int i5 = i2 + 2;
                            int i6 = bArr[i3];
                            if (i6 <= -65) {
                                if ((((i6 + 112) + (iM2041a << 28)) >> 30) == 0) {
                                    int i7 = i2 + 3;
                                    if (bArr[i5] <= -65) {
                                        i2 += 4;
                                        if (bArr[i7] > -65) {
                                        }
                                    }
                                }
                            }
                            iM2041a = -1;
                            break;
                        }
                        iM2041a = G91.m2041a(bArr, i3, i);
                        break;
                    }
                    if (i3 < i - 1) {
                        int i8 = i2 + 2;
                        char c = bArr[i3];
                        if (c <= -65 && ((iM2041a != -32 || c >= -96) && (iM2041a != -19 || c < -96))) {
                            i2 += 3;
                            if (bArr[i8] > -65) {
                            }
                        }
                        iM2041a = -1;
                        break;
                    }
                    iM2041a = G91.m2041a(bArr, i3, i);
                    break;
                }
                if (i3 < i) {
                    if (iM2041a >= -62) {
                        i2 += 2;
                        if (bArr[i3] > -65) {
                        }
                    }
                    iM2041a = -1;
                    break;
                }
                break;
            }
            i2 = i3;
        }
        return iM2041a == 0;
    }
}
