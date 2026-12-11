package p000;

import com.microsoft.identity.common.java.crypto.IDevicePopManager;
import com.microsoft.identity.common.java.crypto.key.AES256KeyLoader;
import com.mxtech.SkinViewInflater;
import com.mxtech.utils.Monster;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: renamed from: pm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7955pm0 {

    /* JADX INFO: renamed from: a */
    public final IvParameterSpec f29762a;

    /* JADX INFO: renamed from: b */
    public final int f29763b = 256;

    /* JADX INFO: renamed from: c */
    public final int f29764c = 256;

    /* JADX INFO: renamed from: d */
    public SecretKeySpec f29765d;

    /* JADX INFO: renamed from: e */
    public Cipher f29766e;

    public C7955pm0(byte[] bArr) {
        this.f29762a = new IvParameterSpec(bArr);
    }

    /* JADX INFO: renamed from: a */
    public final int m14361a(String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        byte[] bArrGenerateSeed = H70.f3376a.get().generateSeed(this.f29763b);
        byte[] bytes = "com.google.appengine.tools.development.DevAppEngineWebAppContext disableTransportGuarantee".getBytes();
        byte[] bArr = new byte[bArrGenerateSeed.length + bytes.length];
        System.arraycopy(bArrGenerateSeed, 0, bArr, 0, bArrGenerateSeed.length);
        System.arraycopy(bytes, 0, bArr, bArrGenerateSeed.length, bytes.length);
        MessageDigest messageDigest = MessageDigest.getInstance(IDevicePopManager.SHA_1);
        messageDigest.update(bArrGenerateSeed);
        messageDigest.update(bytes);
        this.f29765d = new SecretKeySpec(messageDigest.digest(), 0, 16, AES256KeyLoader.AES_ALGORITHM);
        Cipher cipher = Cipher.getInstance(Monster.m11009e() + "/PKCS5Padding");
        this.f29766e = cipher;
        SecretKeySpec secretKeySpec = this.f29765d;
        IvParameterSpec ivParameterSpec = this.f29762a;
        cipher.init(1, secretKeySpec, ivParameterSpec);
        byte[] bArrDoFinal = this.f29766e.doFinal(str.getBytes());
        byte[] bArr2 = new byte[bArrGenerateSeed.length + bArrDoFinal.length];
        System.arraycopy(bArrGenerateSeed, 0, bArr2, 0, bArrGenerateSeed.length);
        System.arraycopy(bArrDoFinal, 0, bArr2, bArrGenerateSeed.length, bArrDoFinal.length);
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://p.mxplayer.j2inter.com/auth3").openConnection();
        try {
            httpURLConnection.setDoOutput(true);
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                outputStream.write(bArr2);
                outputStream.close();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 200) {
                    throw new IOException("Invalid HTTP response code - " + responseCode);
                }
                byte[] bArr3 = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    int iM12591k = C7201fN0.m12591k(inputStream, bArr3);
                    int i = this.f29764c;
                    if (iM12591k <= i) {
                        throw new GeneralSecurityException();
                    }
                    this.f29766e.init(2, this.f29765d, ivParameterSpec);
                    int i2 = Integer.parseInt(new String(this.f29766e.doFinal(bArr3, i, iM12591k - i)));
                    inputStream.close();
                    try {
                        httpURLConnection.disconnect();
                    } catch (Exception unused) {
                    }
                    return i2;
                } catch (Throwable th) {
                    inputStream.close();
                    throw th;
                }
            } catch (Throwable th2) {
                outputStream.close();
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception unused2) {
            }
            throw th3;
        }
    }
}
