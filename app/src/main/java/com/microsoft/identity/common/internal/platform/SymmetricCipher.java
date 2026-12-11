package com.microsoft.identity.common.internal.platform;

import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import com.microsoft.identity.common.java.crypto.Algorithm;
import com.microsoft.identity.common.java.crypto.CryptoSuite;
import com.microsoft.identity.common.java.crypto.SigningAlgorithm;
import com.microsoft.identity.common.java.crypto.SymmetricAlgorithm;
import com.microsoft.identity.common.java.crypto.key.KeyUtil;
import java.security.KeyStore;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum SymmetricCipher implements CryptoSuite {
    AES_GCM_NONE_HMACSHA256(SymmetricAlgorithm.Builder.m10327of("AES/GCM/NoPadding"), KeyUtil.HMAC_ALGORITHM, 256) { // from class: com.microsoft.identity.common.internal.platform.SymmetricCipher.1
        @Override // com.microsoft.identity.common.internal.platform.SymmetricCipher
        public KeyGenParameterSpec.Builder decorateKeyGenerator(KeyGenParameterSpec.Builder builder) {
            return Build.VERSION.SDK_INT >= 23 ? builder.setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(keySize()) : builder;
        }
    };

    int mKeySize;
    String mMacString;
    SymmetricAlgorithm mValue;

    SymmetricCipher(SymmetricAlgorithm symmetricAlgorithm, String str, int i) {
        this.mValue = symmetricAlgorithm;
        this.mMacString = str;
        this.mKeySize = i;
    }

    @Override // com.microsoft.identity.common.java.crypto.CryptoSuite
    public Algorithm cipher() {
        return this.mValue;
    }

    public abstract KeyGenParameterSpec.Builder decorateKeyGenerator(KeyGenParameterSpec.Builder builder);

    @Override // com.microsoft.identity.common.java.crypto.CryptoSuite
    public boolean isAsymmetric() {
        return false;
    }

    @Override // com.microsoft.identity.common.java.crypto.CryptoSuite
    public Class<? extends KeyStore.Entry> keyClass() {
        return KeyStore.SecretKeyEntry.class;
    }

    @Override // com.microsoft.identity.common.java.crypto.CryptoSuite
    public int keySize() {
        return this.mKeySize;
    }

    @Override // com.microsoft.identity.common.java.crypto.CryptoSuite
    public String macName() {
        return this.mMacString;
    }

    @Override // com.microsoft.identity.common.java.crypto.CryptoSuite
    public SigningAlgorithm signingAlgorithm() {
        return null;
    }
}
