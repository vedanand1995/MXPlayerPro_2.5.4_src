package com.mxtech.tracking.tracker.p015mx.bean;

import android.util.Base64;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import com.mxtech.tracking.util.EncUtil;
import java.io.UnsupportedEncodingException;
import java.security.KeyFactory;
import java.security.SecureRandom;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TrackingBodyRSA extends TrackingBody {
    public RSA enInfo;

    public static class RSA {

        /* JADX INFO: renamed from: iv */
        public String f20913iv;

        /* JADX INFO: renamed from: k */
        public String f20914k;
        public int pKVersion;
        public int version;
    }

    private static byte[] randomBytes(int i) {
        byte[] bArr = new byte[i];
        new SecureRandom().nextBytes(bArr);
        return bArr;
    }

    @Override // com.mxtech.tracking.tracker.p015mx.bean.TrackingBody
    public void setRawDate(byte[] bArr, boolean z, String str) throws UnsupportedEncodingException {
        String strM10998h = EncUtil.m10998h(randomBytes(32));
        if (z) {
            this.key = strM10998h;
        }
        byte[] bArrRandomBytes = randomBytes(16);
        this.data = EncUtil.m10997g(bArr, strM10998h, bArrRandomBytes);
        RSA rsa = new RSA();
        this.enInfo = rsa;
        rsa.version = 2;
        int i = (1 & 2) >> 1;
        rsa.pKVersion = 1;
        rsa.f20913iv = EncUtil.m10998h(bArrRandomBytes);
        RSA rsa2 = this.enInfo;
        byte[] bytes = strM10998h.getBytes("utf-8");
        try {
            Cipher cipher = Cipher.getInstance("RSA/None/PKCS1Padding");
            try {
                cipher.init(1, KeyFactory.getInstance(AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA).generatePublic(new X509EncodedKeySpec(Base64.decode(str.getBytes("UTF-8"), 2))));
                rsa2.f20914k = new String(Base64.encode(cipher.doFinal(bytes), 2));
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        } catch (Exception e2) {
            throw new RuntimeException(e2);
        }
    }
}
