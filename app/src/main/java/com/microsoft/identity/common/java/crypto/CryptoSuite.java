package com.microsoft.identity.common.java.crypto;

import java.security.KeyStore;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface CryptoSuite {
    Algorithm cipher();

    boolean isAsymmetric();

    Class<? extends KeyStore.Entry> keyClass();

    int keySize();

    String macName();

    SigningAlgorithm signingAlgorithm();
}
