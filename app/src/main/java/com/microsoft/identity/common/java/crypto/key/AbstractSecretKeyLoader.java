package com.microsoft.identity.common.java.crypto.key;

import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.logging.Logger;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.SecretKeySpec;
import lombok.NonNull;
import p000.C1061Ma;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractSecretKeyLoader {
    private static final String TAG = "AbstractSecretKeyLoader";

    public SecretKey deserializeSecretKey(@NonNull String str) {
        if (str != null) {
            return generateKeyFromRawBytes(C1061Ma.m3616a(0, str));
        }
        throw new NullPointerException("serializedKey is marked non-null but is null");
    }

    @NonNull
    public SecretKey generateKeyFromRawBytes(@NonNull byte[] bArr) {
        if (bArr != null) {
            return new SecretKeySpec(bArr, getKeySpecAlgorithm());
        }
        throw new NullPointerException("rawBytes is marked non-null but is null");
    }

    @NonNull
    public SecretKey generateRandomKey() throws ClientException {
        try {
            KeyGenerator keyGenerator = KeyGenerator.getInstance(getKeySpecAlgorithm());
            keyGenerator.init(getKeySize(), new SecureRandom());
            return keyGenerator.generateKey();
        } catch (NoSuchAlgorithmException e) {
            ClientException clientException = new ClientException("no_such_algorithm", e.getMessage(), e);
            Logger.error(C1415R1.m4622h(new StringBuilder(), TAG, ":generateRandomKey"), clientException.getErrorCode(), e);
            throw clientException;
        }
    }

    @NonNull
    public abstract String getAlias();

    @NonNull
    public abstract String getCipherAlgorithm();

    @NonNull
    public abstract SecretKey getKey();

    public abstract int getKeySize();

    @NonNull
    public abstract String getKeySpecAlgorithm();

    @NonNull
    public abstract String getKeyTypeIdentifier();

    public String serializeSecretKey(@NonNull SecretKey secretKey) {
        if (secretKey != null) {
            return C1061Ma.m3618c(secretKey.getEncoded(), 0);
        }
        throw new NullPointerException("key is marked non-null but is null");
    }
}
