package com.microsoft.identity.common.java.crypto;

import com.microsoft.identity.common.java.opentelemetry.CryptoFactoryName;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ICryptoFactory {
    @NonNull
    Cipher getCipher(@NonNull String str);

    @NonNull
    KeyFactory getKeyFactory(@NonNull String str);

    @NonNull
    KeyPairGenerator getKeyPairGenerator(@NonNull String str);

    @NonNull
    Mac getMac(@NonNull String str);

    @NonNull
    Signature getSignature(@NonNull String str);

    @NonNull
    CryptoFactoryName getTelemetryClassName();
}
