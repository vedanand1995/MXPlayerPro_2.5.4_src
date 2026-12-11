package p000;

/* JADX INFO: renamed from: eY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7139eY0 {

    /* JADX INFO: renamed from: a */
    public static final C6993cY0 f24554a;

    static {
        if (YX0.f11388e && YX0.f11387d) {
            int i = C8511xS0.f33288a;
        }
        f24554a = new C6993cY0();
    }

    /* JADX INFO: renamed from: a */
    public static /* bridge */ /* synthetic */ int m12357a(byte[] bArr, int i, int i2) {
        byte b = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 != 0) {
            if (i3 == 1) {
                byte b2 = bArr[i];
                if (b <= -12 && b2 <= -65) {
                    return b ^ (b2 << 8);
                }
            } else {
                if (i3 != 2) {
                    throw new AssertionError();
                }
                byte b3 = bArr[i];
                byte b4 = bArr[i + 1];
                if (b <= -12 && b3 <= -65 && b4 <= -65) {
                    return ((b3 << 8) ^ b) ^ (b4 << 16);
                }
            }
        } else if (b <= -12) {
            return b;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m12358b(byte[] bArr, int i, int i2) {
        f24554a.getClass();
        return AbstractC6920bY0.m9161a(bArr, i, i2);
    }
}
