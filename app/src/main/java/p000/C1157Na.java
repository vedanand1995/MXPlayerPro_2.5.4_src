package p000;

import org.apache.commons.codec.binary.Base64;

/* JADX INFO: renamed from: Na */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1157Na {
    /* JADX INFO: renamed from: a */
    public static byte[] m3873a(String str) {
        return Base64.decodeBase64(str);
    }

    /* JADX INFO: renamed from: b */
    public static String m3874b(byte[] bArr) {
        return Base64.encodeBase64URLSafeString(bArr);
    }
}
