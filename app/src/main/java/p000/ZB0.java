package p000;

import android.util.Base64;
import com.microsoft.identity.common.java.crypto.IDevicePopManager;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZB0 {

    /* JADX INFO: renamed from: ZB0$a */
    public static class C2076a {

        /* JADX INFO: renamed from: a */
        public final String f11675a;

        /* JADX INFO: renamed from: b */
        public final String f11676b;

        public C2076a(String str, String str2) {
            this.f11675a = str;
            this.f11676b = str2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2076a m6618a(String str) {
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            int i = 522;
            if (bArrDecode.length <= 522) {
                return null;
            }
            MessageDigest messageDigest = MessageDigest.getInstance(IDevicePopManager.SHA_1);
            messageDigest.update(bArrDecode, 0, 522);
            byte[] bArrDigest = messageDigest.digest();
            int length = bArrDigest.length;
            if (length != bArrDecode.length - 522) {
                return null;
            }
            int i2 = 0;
            while (i2 < length) {
                if (bArrDigest[i2] != bArrDecode[i]) {
                    return null;
                }
                i2++;
                i++;
            }
            C0385Eh c0385Eh = new C0385Eh(new ByteArrayInputStream(bArrDecode, 8, 514), ByteBuffer.wrap(bArrDecode, 0, 8).getLong(), new byte[514]);
            byte[] bArr = new byte[514];
            try {
                C7201fN0.m12590j(c0385Eh, bArr);
                c0385Eh.close();
                return new C2076a(new String(bArr, 258, bArr[257] & 255, "UTF-8"), new String(bArr, 1, bArr[0] & 255, "UTF-8"));
            } catch (Throwable th) {
                c0385Eh.close();
                throw th;
            }
        } catch (Exception unused) {
            return null;
        }
    }
}
