package p000;

import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Log;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;

/* JADX INFO: renamed from: CL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0187CL {

    /* JADX INFO: renamed from: c */
    public static final String[] f1021c = {"*", "FCM", "GCM", ""};

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f1022a;

    /* JADX INFO: renamed from: b */
    public final String f1023b;

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    public C0187CL(C5500tB c5500tB) {
        c5500tB.m15133a();
        this.f1022a = c5500tB.f31391a.getSharedPreferences("com.google.android.gms.appid", 0);
        c5500tB.m15133a();
        C0015AB c0015ab = c5500tB.f31393c;
        String str = c0015ab.f56e;
        if (str == null) {
            c5500tB.m15133a();
            str = c0015ab.f53b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] strArrSplit = str.split(":");
                if (strArrSplit.length != 4) {
                    str = null;
                } else {
                    str = strArrSplit[1];
                    if (str.isEmpty()) {
                        str = null;
                    }
                }
            }
        }
        this.f1023b = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m896a() {
        String string;
        synchronized (this.f1022a) {
            string = this.f1022a.getString("|S|id", null);
        }
        return string;
    }

    /* JADX INFO: renamed from: b */
    public final String m897b() {
        PublicKey publicKeyGeneratePublic;
        synchronized (this.f1022a) {
            try {
                String strEncodeToString = null;
                String string = this.f1022a.getString("|S||P|", null);
                if (string == null) {
                    return null;
                }
                try {
                    publicKeyGeneratePublic = KeyFactory.getInstance(AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA).generatePublic(new X509EncodedKeySpec(Base64.decode(string, 8)));
                } catch (IllegalArgumentException e) {
                    e = e;
                    Log.w("ContentValues", "Invalid key stored " + e);
                    publicKeyGeneratePublic = null;
                } catch (NoSuchAlgorithmException e2) {
                    e = e2;
                    Log.w("ContentValues", "Invalid key stored " + e);
                    publicKeyGeneratePublic = null;
                } catch (InvalidKeySpecException e3) {
                    e = e3;
                    Log.w("ContentValues", "Invalid key stored " + e);
                    publicKeyGeneratePublic = null;
                }
                if (publicKeyGeneratePublic == null) {
                    return null;
                }
                try {
                    byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                    bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + 112) & 255);
                    strEncodeToString = Base64.encodeToString(bArrDigest, 0, 8, 11);
                } catch (NoSuchAlgorithmException unused) {
                    Log.w("ContentValues", "Unexpected error, device missing required algorithms");
                }
                return strEncodeToString;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
