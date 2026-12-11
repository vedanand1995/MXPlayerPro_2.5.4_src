package p000;

/* JADX INFO: renamed from: bh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2838bh {

    /* JADX INFO: renamed from: a */
    public static final char[] f16451a = "0123456789ABCDEF".toCharArray();

    /* JADX INFO: renamed from: a */
    public static String m9194a(byte[] bArr) {
        int length = bArr.length;
        char[] cArr = new char[length * 2];
        for (int i = 0; i < length; i++) {
            byte b = bArr[i];
            int i2 = i * 2;
            char[] cArr2 = f16451a;
            cArr[i2] = cArr2[(b & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b & 15];
        }
        return new String(cArr);
    }
}
