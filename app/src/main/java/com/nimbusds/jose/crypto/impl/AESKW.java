package com.nimbusds.jose.crypto.impl;

import com.microsoft.identity.common.java.crypto.key.AES256KeyLoader;
import com.nimbusds.jose.JOSEException;
import com.nimbusds.jose.util.KeyUtils;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class AESKW {
    private AESKW() {
    }

    public static SecretKey unwrapCEK(SecretKey secretKey, byte[] bArr, Provider provider) throws JOSEException {
        try {
            Cipher cipher = provider != null ? Cipher.getInstance("AESWrap", provider) : Cipher.getInstance("AESWrap");
            cipher.init(4, KeyUtils.toAESKey(secretKey));
            return (SecretKey) cipher.unwrap(bArr, AES256KeyLoader.AES_ALGORITHM, 3);
        } catch (InvalidKeyException e) {
            e = e;
            throw new JOSEException("Couldn't unwrap AES key: " + e.getMessage(), e);
        } catch (NoSuchAlgorithmException e2) {
            e = e2;
            throw new JOSEException("Couldn't unwrap AES key: " + e.getMessage(), e);
        } catch (NoSuchPaddingException e3) {
            e = e3;
            throw new JOSEException("Couldn't unwrap AES key: " + e.getMessage(), e);
        }
    }

    public static byte[] wrapCEK(SecretKey secretKey, SecretKey secretKey2, Provider provider) throws JOSEException {
        try {
            Cipher cipher = provider != null ? Cipher.getInstance("AESWrap", provider) : Cipher.getInstance("AESWrap");
            cipher.init(3, secretKey2);
            return cipher.wrap(secretKey);
        } catch (InvalidKeyException e) {
            e = e;
            throw new JOSEException("Couldn't wrap AES key: " + e.getMessage(), e);
        } catch (NoSuchAlgorithmException e2) {
            e = e2;
            throw new JOSEException("Couldn't wrap AES key: " + e.getMessage(), e);
        } catch (IllegalBlockSizeException e3) {
            e = e3;
            throw new JOSEException("Couldn't wrap AES key: " + e.getMessage(), e);
        } catch (NoSuchPaddingException e4) {
            e = e4;
            throw new JOSEException("Couldn't wrap AES key: " + e.getMessage(), e);
        }
    }
}
