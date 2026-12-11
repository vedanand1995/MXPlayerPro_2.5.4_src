package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class O11 {

    /* JADX INFO: renamed from: a */
    public static final Charset f6520a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f6521b;

    static {
        Charset.forName("US-ASCII");
        f6520a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f6521b = bArr;
        ByteBuffer.wrap(bArr);
    }
}
