package com.mxtech.tracking.util;

import androidx.annotation.Keep;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.UnsupportedEncodingException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.ShortBufferException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class EncUtil {

    /* JADX INFO: renamed from: a */
    public static final byte[] f20915a = {65, 83, 69, 47, 69, 66, 67};

    @Keep
    /* JADX INFO: renamed from: a */
    private static String m10991a() {
        byte[] bArr = f20915a;
        return new String(new byte[]{bArr[0], bArr[2], bArr[1]});
    }

    /* JADX INFO: renamed from: b */
    public static String m10992b(String str, String str2) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, UnsupportedEncodingException {
        SecretKeySpec secretKeySpec = new SecretKeySpec(MessageDigest.getInstance("MD5").digest(str2.getBytes("utf-8")), m10991a());
        Cipher cipher = Cipher.getInstance(m10991a());
        cipher.init(2, secretKeySpec);
        return new String(cipher.doFinal(m10999i(str)));
    }

    @Keep
    /* JADX INFO: renamed from: c */
    public static String m10993c() {
        byte[] bArr = f20915a;
        byte b = bArr[0];
        byte b2 = bArr[2];
        byte b3 = bArr[1];
        byte b4 = bArr[3];
        byte b5 = bArr[6];
        return new String(new byte[]{b, b2, b3, b4, b5, bArr[5], b5});
    }

    /* JADX INFO: renamed from: d */
    public static String m10994d(String str, String str2) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, UnsupportedEncodingException, InvalidAlgorithmParameterException {
        SecretKeySpec secretKeySpec = new SecretKeySpec(MessageDigest.getInstance("MD5").digest(str2.getBytes("utf-8")), m10991a());
        IvParameterSpec ivParameterSpec = new IvParameterSpec("@=-adfab0213$0#@".getBytes());
        Cipher cipher = Cipher.getInstance(m10993c() + "/PKCS5Padding");
        cipher.init(2, secretKeySpec, ivParameterSpec);
        return new String(cipher.doFinal(m10999i(str)));
    }

    @Keep
    /* JADX INFO: renamed from: e */
    private static String m10995e() {
        byte[] bArr = f20915a;
        return new String(new byte[]{bArr[0], bArr[2], bArr[1], bArr[3], bArr[4], bArr[6], bArr[5]});
    }

    /* JADX INFO: renamed from: f */
    public static String m10996f(String str, byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException, ShortBufferException {
        SecretKeySpec secretKeySpec = new SecretKeySpec(MessageDigest.getInstance("MD5").digest(str.getBytes("utf-8")), m10991a());
        IvParameterSpec ivParameterSpec = new IvParameterSpec("@=-adfab0213$0#@".getBytes());
        Cipher cipher = Cipher.getInstance(m10993c() + "/PKCS5Padding");
        cipher.init(1, secretKeySpec, ivParameterSpec);
        byte[] bArr2 = new byte[cipher.getOutputSize(bArr.length)];
        cipher.doFinal(bArr2, cipher.update(bArr, 0, bArr.length, bArr2, 0));
        return m10998h(bArr2);
    }

    /* JADX INFO: renamed from: g */
    public static String m10997g(byte[] bArr, String str, byte[] bArr2) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException, ShortBufferException {
        SecretKeySpec secretKeySpec = new SecretKeySpec(MessageDigest.getInstance("MD5").digest(str.getBytes("utf-8")), m10991a());
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr2);
        Cipher cipher = Cipher.getInstance(m10993c() + "/PKCS5Padding");
        cipher.init(1, secretKeySpec, ivParameterSpec);
        byte[] bArr3 = new byte[cipher.getOutputSize(bArr.length)];
        cipher.doFinal(bArr3, cipher.update(bArr, 0, bArr.length, bArr3, 0));
        return m10998h(bArr3);
    }

    /* JADX INFO: renamed from: h */
    public static String m10998h(byte[] bArr) {
        StringBuffer stringBuffer = new StringBuffer();
        for (byte b : bArr) {
            String hexString = Integer.toHexString(b & 255);
            if (hexString.length() == 1) {
                hexString = SchemaConstants.Value.FALSE.concat(hexString);
            }
            stringBuffer.append(hexString);
        }
        return stringBuffer.toString();
    }

    /* JADX INFO: renamed from: i */
    public static byte[] m10999i(String str) {
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = Integer.valueOf(str.substring(i2, i2 + 2), 16).byteValue();
        }
        return bArr;
    }
}
