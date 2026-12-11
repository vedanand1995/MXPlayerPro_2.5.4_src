package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: ah */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2191ah {

    /* JADX INFO: renamed from: a */
    public static final char[] f12236a;

    /* JADX INFO: renamed from: b */
    public static final char[] f12237b;

    /* JADX INFO: renamed from: c */
    public static final byte[] f12238c;

    /* JADX INFO: renamed from: d */
    public static final byte[] f12239d;

    /* JADX INFO: renamed from: e */
    public static final int[] f12240e;

    /* JADX INFO: renamed from: f */
    public static final int[] f12241f;

    /* JADX INFO: renamed from: g */
    public static final int[] f12242g;

    /* JADX INFO: renamed from: h */
    public static final int[] f12243h;

    /* JADX INFO: renamed from: i */
    public static final int[] f12244i;

    /* JADX INFO: renamed from: j */
    public static final int[] f12245j;

    /* JADX INFO: renamed from: k */
    public static final int[] f12246k;

    /* JADX INFO: renamed from: ah$a */
    public static class a {

        /* JADX INFO: renamed from: b */
        public static final a f12247b;

        /* JADX INFO: renamed from: a */
        public int[][] f12248a;

        static {
            a aVar = new a();
            aVar.f12248a = new int[128][];
            f12247b = aVar;
        }
    }

    static {
        int i;
        char[] charArray = "0123456789ABCDEF".toCharArray();
        f12236a = charArray;
        f12237b = "0123456789abcdef".toCharArray();
        int length = charArray.length;
        f12238c = new byte[length];
        f12239d = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            f12238c[i2] = (byte) f12236a[i2];
            f12239d[i2] = (byte) f12237b[i2];
        }
        int[] iArr = new int[256];
        for (int i3 = 0; i3 < 32; i3++) {
            iArr[i3] = -1;
        }
        iArr[34] = 1;
        iArr[92] = 1;
        f12240e = iArr;
        int length2 = iArr.length;
        int[] iArr2 = new int[length2];
        System.arraycopy(iArr, 0, iArr2, 0, length2);
        for (int i4 = 128; i4 < 256; i4++) {
            if ((i4 & 224) == 192) {
                i = 2;
            } else if ((i4 & 240) == 224) {
                i = 3;
            } else {
                i = (i4 & 248) == 240 ? 4 : -1;
            }
            iArr2[i4] = i;
        }
        f12241f = iArr2;
        int[] iArr3 = new int[256];
        Arrays.fill(iArr3, -1);
        for (int i5 = 33; i5 < 256; i5++) {
            if (Character.isJavaIdentifierPart((char) i5)) {
                iArr3[i5] = 0;
            }
        }
        iArr3[64] = 0;
        iArr3[35] = 0;
        iArr3[42] = 0;
        iArr3[45] = 0;
        iArr3[43] = 0;
        f12242g = iArr3;
        int[] iArr4 = new int[256];
        System.arraycopy(iArr3, 0, iArr4, 0, 256);
        Arrays.fill(iArr4, 128, 128, 0);
        f12243h = iArr4;
        int[] iArr5 = new int[256];
        int[] iArr6 = f12241f;
        System.arraycopy(iArr6, 128, iArr5, 128, 128);
        Arrays.fill(iArr5, 0, 32, -1);
        iArr5[9] = 0;
        iArr5[10] = 10;
        iArr5[13] = 13;
        iArr5[42] = 42;
        f12244i = iArr5;
        int[] iArr7 = new int[256];
        System.arraycopy(iArr6, 128, iArr7, 128, 128);
        Arrays.fill(iArr7, 0, 32, -1);
        iArr7[32] = 1;
        iArr7[9] = 1;
        iArr7[10] = 10;
        iArr7[13] = 13;
        iArr7[47] = 47;
        iArr7[35] = 35;
        int[] iArr8 = new int[128];
        for (int i6 = 0; i6 < 32; i6++) {
            iArr8[i6] = -1;
        }
        iArr8[34] = 34;
        iArr8[92] = 92;
        iArr8[8] = 98;
        iArr8[9] = 116;
        iArr8[12] = 102;
        iArr8[10] = 110;
        iArr8[13] = 114;
        f12245j = iArr8;
        int[] iArr9 = new int[256];
        f12246k = iArr9;
        Arrays.fill(iArr9, -1);
        for (int i7 = 0; i7 < 10; i7++) {
            f12246k[i7 + 48] = i7;
        }
        for (int i8 = 0; i8 < 6; i8++) {
            int[] iArr10 = f12246k;
            int i9 = i8 + 10;
            iArr10[i8 + 97] = i9;
            iArr10[i8 + 65] = i9;
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m6994a(boolean z) {
        return (byte[]) (z ? f12238c.clone() : f12239d.clone());
    }

    /* JADX INFO: renamed from: b */
    public static char[] m6995b(boolean z) {
        return (char[]) (z ? f12236a.clone() : f12237b.clone());
    }

    /* JADX INFO: renamed from: c */
    public static int[] m6996c(int i) {
        int[] iArr = f12245j;
        if (i == 34) {
            return iArr;
        }
        int[][] iArr2 = a.f12247b.f12248a;
        int[] iArrCopyOf = iArr2[i];
        if (iArrCopyOf == null) {
            iArrCopyOf = Arrays.copyOf(iArr, 128);
            if (iArrCopyOf[i] == 0) {
                iArrCopyOf[i] = -1;
            }
            iArr2[i] = iArrCopyOf;
        }
        return iArrCopyOf;
    }
}
