package p000;

/* JADX INFO: renamed from: bY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6920bY0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static boolean m9161a(byte[] bArr, int i, int i2) {
        int iM12357a;
        while (i < i2 && bArr[i] >= 0) {
            i++;
        }
        if (i >= i2) {
            iM12357a = 0;
            break;
        }
        while (true) {
            if (i >= i2) {
                iM12357a = 0;
                break;
            }
            int i3 = i + 1;
            iM12357a = bArr[i];
            if (iM12357a < 0) {
                if (iM12357a >= -32) {
                    if (iM12357a >= -16) {
                        if (i3 < i2 - 2) {
                            int i4 = i + 2;
                            int i5 = bArr[i3];
                            if (i5 <= -65) {
                                if ((((i5 + 112) + (iM12357a << 28)) >> 30) == 0) {
                                    int i6 = i + 3;
                                    if (bArr[i4] <= -65) {
                                        i += 4;
                                        if (bArr[i6] > -65) {
                                        }
                                    }
                                }
                            }
                            iM12357a = -1;
                            break;
                        }
                        iM12357a = C7139eY0.m12357a(bArr, i3, i2);
                        break;
                    }
                    if (i3 < i2 - 1) {
                        int i7 = i + 2;
                        char c = bArr[i3];
                        if (c <= -65 && ((iM12357a != -32 || c >= -96) && (iM12357a != -19 || c < -96))) {
                            i += 3;
                            if (bArr[i7] > -65) {
                            }
                        }
                        iM12357a = -1;
                        break;
                    }
                    iM12357a = C7139eY0.m12357a(bArr, i3, i2);
                    break;
                }
                if (i3 < i2) {
                    if (iM12357a >= -62) {
                        i += 2;
                        if (bArr[i3] > -65) {
                        }
                    }
                    iM12357a = -1;
                    break;
                }
                break;
            }
            i = i3;
        }
        return iM12357a == 0;
    }
}
