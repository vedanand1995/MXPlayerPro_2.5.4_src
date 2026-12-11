package com.microsoft.identity.common.internal.platform;

import android.content.Context;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import com.microsoft.identity.common.components.AndroidPlatformComponentsFactory;
import com.microsoft.identity.common.java.crypto.CryptoSuite;
import com.microsoft.identity.common.java.crypto.IDevicePopManager;
import com.microsoft.identity.common.java.crypto.IKeyAccessor;
import com.microsoft.identity.common.java.crypto.IKeyStoreKeyManager;
import com.microsoft.identity.common.java.crypto.RawKeyAccessor;
import com.microsoft.identity.common.java.crypto.SecureHardwareState;
import com.microsoft.identity.common.java.crypto.SigningAlgorithm;
import com.microsoft.identity.common.java.crypto.key.AES256KeyLoader;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.ProviderException;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.util.UUID;
import javax.crypto.KeyGenerator;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.C1097N0;
import p000.C1992Y3;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AndroidKeyStoreAccessor {
    private static final String ANDROID_KEYSTORE = "AndroidKeyStore";
    private static final int KEY_PURPOSES = 7;
    public static final Charset UTF8 = Charset.forName("UTF-8");

    public static IKeyAccessor forAlias(Context context, String str, CryptoSuite cryptoSuite) {
        IDevicePopManager devicePopManager = AndroidPlatformComponentsFactory.createFromContext(context).getDevicePopManager(str);
        if (!(cryptoSuite.cipher() instanceof IDevicePopManager.Cipher)) {
            return new AndroidSecretKeyAccessor(new AndroidDeviceKeyManager(KeyStore.getInstance(ANDROID_KEYSTORE), str), cryptoSuite) { // from class: com.microsoft.identity.common.internal.platform.AndroidKeyStoreAccessor.1
                @Override // com.microsoft.identity.common.internal.platform.AndroidSecretKeyAccessor, com.microsoft.identity.common.java.crypto.IKeyAccessor
                public byte[] sign(byte[] bArr) {
                    throw new UnsupportedOperationException("This key instance does not support signing");
                }

                @Override // com.microsoft.identity.common.internal.platform.AndroidSecretKeyAccessor, com.microsoft.identity.common.java.crypto.IKeyAccessor
                public boolean verify(byte[] bArr, byte[] bArr2) {
                    throw new UnsupportedOperationException("This key instance does not support verification");
                }
            };
        }
        if (!devicePopManager.asymmetricKeyExists()) {
            devicePopManager.generateAsymmetricKey();
        }
        return getKeyAccessor((IDevicePopManager.Cipher) cryptoSuite.cipher(), cryptoSuite.signingAlgorithm(), devicePopManager);
    }

    private static final IKeyAccessor getKeyAccessor(final IDevicePopManager.Cipher cipher, final SigningAlgorithm signingAlgorithm, final IDevicePopManager iDevicePopManager) {
        return new AsymmetricKeyAccessor() { // from class: com.microsoft.identity.common.internal.platform.AndroidKeyStoreAccessor.2
            @Override // com.microsoft.identity.common.java.crypto.IKeyAccessor
            public byte[] decrypt(byte[] bArr) {
                return iDevicePopManager.decrypt(cipher, bArr);
            }

            @Override // com.microsoft.identity.common.java.crypto.IKeyAccessor
            public byte[] encrypt(byte[] bArr) {
                return iDevicePopManager.encrypt(cipher, bArr);
            }

            @Override // com.microsoft.identity.common.java.crypto.IKeyAccessor
            public IKeyAccessor generateDerivedKey(byte[] bArr, byte[] bArr2, CryptoSuite cryptoSuite) {
                throw new UnsupportedOperationException("This operation is not supported by asymmetric keys");
            }

            @Override // com.microsoft.identity.common.java.crypto.IKeyAccessor
            public Certificate[] getCertificateChain() {
                return iDevicePopManager.getCertificateChain();
            }

            @Override // com.microsoft.identity.common.internal.platform.IManagedKeyAccessor
            public IKeyStoreKeyManager<KeyStore.PrivateKeyEntry> getManager() {
                return iDevicePopManager.getKeyManager();
            }

            @Override // com.microsoft.identity.common.internal.platform.AsymmetricKeyAccessor
            public String getPublicKey(IDevicePopManager.PublicKeyFormat publicKeyFormat) {
                return iDevicePopManager.getPublicKey(publicKeyFormat);
            }

            @Override // com.microsoft.identity.common.internal.platform.AsymmetricKeyAccessor
            public PublicKey getPublicKey() {
                return iDevicePopManager.getPublicKey();
            }

            @Override // com.microsoft.identity.common.java.crypto.IKeyAccessor
            public SecureHardwareState getSecureHardwareState() {
                return iDevicePopManager.getSecureHardwareState();
            }

            @Override // com.microsoft.identity.common.java.crypto.IKeyAccessor
            public byte[] getThumbprint() {
                return iDevicePopManager.getAsymmetricKeyThumbprint().getBytes(AndroidKeyStoreAccessor.UTF8);
            }

            @Override // com.microsoft.identity.common.java.crypto.IKeyAccessor
            public byte[] sign(byte[] bArr) {
                return iDevicePopManager.sign(signingAlgorithm, bArr);
            }

            @Override // com.microsoft.identity.common.java.crypto.IKeyAccessor
            public boolean verify(byte[] bArr, byte[] bArr2) {
                return iDevicePopManager.verify(signingAlgorithm, bArr, bArr2);
            }
        };
    }

    public static IKeyAccessor importSymmetricKey(Context context, SymmetricCipher symmetricCipher, String str, String str2, IKeyAccessor iKeyAccessor) {
        throw new UnsupportedOperationException("This operation is not yet supported");
    }

    public static IKeyAccessor newInstance(Context context, IDevicePopManager.Cipher cipher, SigningAlgorithm signingAlgorithm) {
        IDevicePopManager devicePopManager = AndroidPlatformComponentsFactory.createFromContext(context).getDevicePopManager(UUID.randomUUID().toString());
        devicePopManager.generateAsymmetricKey();
        return getKeyAccessor(cipher, signingAlgorithm, devicePopManager);
    }

    public static IKeyAccessor newInstance(SymmetricCipher symmetricCipher, boolean z) throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyGenParameterSpec keyGenParameterSpecBuild;
        String string = UUID.randomUUID().toString();
        int i = Build.VERSION.SDK_INT;
        if (i < 23 || z) {
            KeyGenerator keyGenerator = KeyGenerator.getInstance(AES256KeyLoader.AES_ALGORITHM);
            keyGenerator.init(symmetricCipher.mKeySize);
            return RawKeyAccessor.builder().suite(symmetricCipher).key(keyGenerator.generateKey().getEncoded()).alias(string).build();
        }
        KeyStore keyStore = KeyStore.getInstance(ANDROID_KEYSTORE);
        KeyGenParameterSpec keyGenParameterSpec = null;
        keyStore.load(null);
        String[] strArrSplit = symmetricCipher.cipher().name().split(UsbFile.separator);
        KeyGenerator keyGenerator2 = KeyGenerator.getInstance(strArrSplit[0], ANDROID_KEYSTORE);
        try {
            if (i >= 28) {
                C1097N0.m3703d();
                keyGenParameterSpecBuild = C1992Y3.m6331c(string).setIsStrongBoxBacked(true).setKeySize(symmetricCipher.keySize()).setBlockModes(strArrSplit[1]).setEncryptionPaddings(strArrSplit[2]).setKeySize(symmetricCipher.keySize()).build();
            } else {
                C1097N0.m3703d();
                keyGenParameterSpecBuild = C1992Y3.m6331c(string).setKeySize(symmetricCipher.keySize()).setBlockModes(strArrSplit[1]).setEncryptionPaddings(strArrSplit[2]).setKeySize(symmetricCipher.keySize()).build();
            }
            keyGenerator2.init(keyGenParameterSpecBuild);
            keyGenerator2.generateKey();
            keyGenParameterSpec = keyGenParameterSpecBuild;
        } catch (ProviderException e) {
            if (!e.getClass().getSimpleName().equals("StrongBoxUnavailableException")) {
                throw e;
            }
        }
        if (keyGenParameterSpec == null) {
            keyGenerator2.init(C1992Y3.m6331c(string).setKeySize(symmetricCipher.keySize()).setBlockModes(strArrSplit[1]).setEncryptionPaddings(strArrSplit[2]).setKeySize(symmetricCipher.keySize()).build());
            keyGenerator2.generateKey();
        }
        return new AndroidSecretKeyAccessor(new AndroidDeviceKeyManager(keyStore, string), symmetricCipher) { // from class: com.microsoft.identity.common.internal.platform.AndroidKeyStoreAccessor.3
            @Override // com.microsoft.identity.common.internal.platform.AndroidSecretKeyAccessor, com.microsoft.identity.common.java.crypto.IKeyAccessor
            public byte[] sign(byte[] bArr) {
                throw new UnsupportedOperationException("This key instance does not support signing");
            }

            @Override // com.microsoft.identity.common.internal.platform.AndroidSecretKeyAccessor, com.microsoft.identity.common.java.crypto.IKeyAccessor
            public boolean verify(byte[] bArr, byte[] bArr2) {
                throw new UnsupportedOperationException("This key instance does not support verification");
            }
        };
    }
}
