package p000;

/* JADX INFO: renamed from: q41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7978q41 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static boolean m14413a(byte[] bArr, int i, int i2) {
        int iM15276a;
        while (i < i2 && bArr[i] >= 0) {
            i++;
        }
        if (i >= i2) {
            iM15276a = 0;
            break;
        }
        while (true) {
            if (i >= i2) {
                iM15276a = 0;
                break;
            }
            int i3 = i + 1;
            iM15276a = bArr[i];
            if (iM15276a < 0) {
                if (iM15276a >= -32) {
                    if (iM15276a >= -16) {
                        if (i3 < i2 - 2) {
                            int i4 = i + 2;
                            int i5 = bArr[i3];
                            if (i5 <= -65) {
                                if ((((i5 + 112) + (iM15276a << 28)) >> 30) == 0) {
                                    int i6 = i + 3;
                                    if (bArr[i4] <= -65) {
                                        i += 4;
                                        if (bArr[i6] > -65) {
                                        }
                                    }
                                }
                            }
                            iM15276a = -1;
                            break;
                        }
                        iM15276a = C8266u41.m15276a(bArr, i3, i2);
                        break;
                    }
                    if (i3 < i2 - 1) {
                        int i7 = i + 2;
                        char c = bArr[i3];
                        if (c <= -65 && ((iM15276a != -32 || c >= -96) && (iM15276a != -19 || c < -96))) {
                            i += 3;
                            if (bArr[i7] > -65) {
                            }
                        }
                        iM15276a = -1;
                        break;
                    }
                    iM15276a = C8266u41.m15276a(bArr, i3, i2);
                    break;
                }
                if (i3 >= i2) {
                    break;
                }
                if (iM15276a >= -62) {
                    i += 2;
                    if (bArr[i3] > -65) {
                    }
                }
                iM15276a = -1;
                break;
            }
            i = i3;
        }
        return iM15276a == 0;
    }
}
