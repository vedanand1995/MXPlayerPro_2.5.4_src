package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: wU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8441wU0 {

    /* JADX INFO: renamed from: a */
    public static final Charset f32980a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f32981b;

    static {
        Charset.forName("US-ASCII");
        f32980a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f32981b = bArr;
        ByteBuffer.wrap(bArr);
    }

    /* JADX INFO: renamed from: a */
    public static int m15738a(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC7427iU0 m15739b(Object obj, Object obj2) {
        C6916bU0 c6916bU0Mo5916a = ((WV0) obj).mo5916a();
        WV0 wv0 = (WV0) obj2;
        if (!c6916bU0Mo5916a.f16344d.getClass().isInstance(wv0)) {
            throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        c6916bU0Mo5916a.m9151b((AbstractC7427iU0) ((AbstractC8295uS0) wv0));
        return c6916bU0Mo5916a.m9152c();
    }
}
