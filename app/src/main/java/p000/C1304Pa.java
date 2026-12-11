package p000;

import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Pa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1304Pa {

    /* JADX INFO: renamed from: a */
    public static final C1229Oa f7123a;

    static {
        C1229Oa c1229Oa = new C1229Oa("MIME", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", true, '=', 76);
        f7123a = new C1229Oa(c1229Oa);
        byte[] bArr = c1229Oa.f6766k;
        System.arraycopy(bArr, 0, new byte[64], 0, bArr.length);
        char[] cArr = c1229Oa.f6765e;
        System.arraycopy(cArr, 0, new char[64], 0, cArr.length);
        int[] iArr = c1229Oa.f6764d;
        System.arraycopy(iArr, 0, new int[128], 0, iArr.length);
        StringBuilder sb = new StringBuilder("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        sb.setCharAt(sb.indexOf("+"), '-');
        sb.setCharAt(sb.indexOf(UsbFile.separator), '_');
        new C1229Oa("MODIFIED-FOR-URL", sb.toString(), false, (char) 0, Integer.MAX_VALUE);
    }
}
