package p000;

import com.microsoft.identity.common.java.crypto.key.KeyUtil;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: cT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class CallableC6988cT0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f16819a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f16820b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ BinderC8258u01 f16821c;

    public /* synthetic */ CallableC6988cT0(boolean z, String str, BinderC8258u01 binderC8258u01) {
        this.f16819a = z;
        this.f16820b = str;
        this.f16821c = binderC8258u01;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        BinderC8258u01 binderC8258u01 = this.f16821c;
        boolean z = this.f16819a;
        String str = this.f16820b;
        String str2 = (z || !J31.m2744b(str, binderC8258u01, true, false).f32116a) ? "not allowed" : "debug cert rejected";
        int i = 0;
        while (true) {
            if (i >= 2) {
                messageDigest = null;
                break;
            }
            try {
                messageDigest = MessageDigest.getInstance(KeyUtil.HMAC_KEY_HASH_ALGORITHM);
                if (messageDigest != null) {
                    break;
                }
                i++;
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        C6494Od0.m4096i(messageDigest);
        byte[] bArrDigest = messageDigest.digest(binderC8258u01.f31756k);
        int length = bArrDigest.length;
        char[] cArr = new char[length + length];
        int i2 = 0;
        for (byte b : bArrDigest) {
            char[] cArr2 = C2867c6.f16641z;
            cArr[i2] = cArr2[(b & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b & 15];
            i2 += 2;
        }
        return str2 + ": pkg=" + str + ", sha256=" + new String(cArr) + ", atk=" + z + ", ver=12451000.false";
    }
}
