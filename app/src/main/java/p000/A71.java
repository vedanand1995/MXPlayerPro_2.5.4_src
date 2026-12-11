package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class A71 {

    /* JADX INFO: renamed from: a */
    public static final Charset f37a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f38b;

    static {
        Charset.forName("US-ASCII");
        f37a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f38b = bArr;
        ByteBuffer.wrap(bArr);
    }

    /* JADX INFO: renamed from: a */
    public static int m51a(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
