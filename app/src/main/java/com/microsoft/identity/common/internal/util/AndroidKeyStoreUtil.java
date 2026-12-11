package com.microsoft.identity.common.internal.util;

import android.os.Build;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.util.ported.DateUtilities;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.PrivateKey;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Locale;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import lombok.NonNull;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AndroidKeyStoreUtil {
    private static final String ANDROID_KEY_STORE_TYPE = "AndroidKeyStore";
    private static final String TAG = "AndroidKeyStoreUtil";
    private static KeyStore mKeyStore;

    private AndroidKeyStoreUtil() {
    }

    public static synchronized void applyKeyStoreLocaleWorkarounds(@NonNull Locale locale) {
        try {
            if (locale == null) {
                throw new NullPointerException("currentLocale is marked non-null but is null");
            }
            if (Build.VERSION.SDK_INT <= 23 && DateUtilities.isLocaleCalendarNonGregorian(locale)) {
                Locale.setDefault(Locale.ENGLISH);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized boolean canLoadKey(@NonNull String str) {
        try {
            if (str == null) {
                throw new NullPointerException("keyAlias is marked non-null but is null");
            }
            String str2 = TAG + ":hasKey";
            try {
                return getKeyStore().containsAlias(str);
            } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException e) {
                Logger.error(str2, "Failed to check keystore key", e);
                return false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void deleteKey(@NonNull String str) {
        String str2;
        try {
            if (str == null) {
                throw new NullPointerException("aliasOfKeyToDelete is marked non-null but is null");
            }
            String str3 = TAG + ":deleteKeyFromKeyStore";
            try {
                KeyStore keyStore = KeyStore.getInstance(ANDROID_KEY_STORE_TYPE);
                keyStore.load(null);
                keyStore.deleteEntry(str);
            } catch (IOException e) {
                e = e;
                str2 = "io_error";
                ClientException clientException = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException;
            } catch (KeyStoreException e2) {
                e = e2;
                str2 = ClientException.ANDROID_KEYSTORE_UNAVAILABLE;
                ClientException clientException2 = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException2;
            } catch (NoSuchAlgorithmException e3) {
                e = e3;
                str2 = "no_such_algorithm";
                ClientException clientException3 = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException3;
            } catch (CertificateException e4) {
                e = e4;
                str2 = ClientException.CERTIFICATE_LOAD_FAILURE;
                ClientException clientException4 = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException4;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @NonNull
    public static synchronized KeyPair generateKeyPair(@NonNull String str, @NonNull AlgorithmParameterSpec algorithmParameterSpec) {
        String str2;
        KeyPair keyPairGenerateKeyPair;
        try {
            if (str == null) {
                throw new NullPointerException("algorithm is marked non-null but is null");
            }
            if (algorithmParameterSpec == null) {
                throw new NullPointerException("algorithmSpec is marked non-null but is null");
            }
            String str3 = TAG + ":generateKeyPair";
            synchronized ((DateUtilities.isLocaleCalendarNonGregorian(Locale.getDefault()) ? DateUtilities.LOCALE_CHANGE_LOCK : new Object())) {
                Locale locale = Locale.getDefault();
                applyKeyStoreLocaleWorkarounds(locale);
                try {
                    Logger.info(str3, "Generating KeyPair from KeyStore");
                    KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance(str, ANDROID_KEY_STORE_TYPE);
                    keyPairGenerator.initialize(algorithmParameterSpec);
                    keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
                    if (keyPairGenerateKeyPair == null) {
                        Logger.error(str3, "Failed to generate a keypair. The way we're generating it might be incorrect.", null);
                        throw new ClientException(ClientException.INVALID_KEY, "Failed to generate a keypair");
                    }
                    Locale.setDefault(locale);
                } catch (IllegalStateException e) {
                    e = e;
                    str2 = ClientException.ANDROID_KEYSTORE_UNAVAILABLE;
                    Locale.setDefault(locale);
                    ClientException clientException = new ClientException(str2, e.getMessage(), e);
                    Logger.error(str3, str2, e);
                    throw clientException;
                } catch (InvalidAlgorithmParameterException e2) {
                    e = e2;
                    str2 = ClientException.INVALID_ALG_PARAMETER;
                    Locale.setDefault(locale);
                    ClientException clientException2 = new ClientException(str2, e.getMessage(), e);
                    Logger.error(str3, str2, e);
                    throw clientException2;
                } catch (NoSuchAlgorithmException e3) {
                    e = e3;
                    str2 = "no_such_algorithm";
                    Locale.setDefault(locale);
                    ClientException clientException3 = new ClientException(str2, e.getMessage(), e);
                    Logger.error(str3, str2, e);
                    throw clientException3;
                } catch (NoSuchProviderException e4) {
                    e = e4;
                    str2 = ClientException.NO_SUCH_PROVIDER;
                    Locale.setDefault(locale);
                    ClientException clientException4 = new ClientException(str2, e.getMessage(), e);
                    Logger.error(str3, str2, e);
                    throw clientException4;
                } catch (Throwable th) {
                    Locale.setDefault(locale);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return keyPairGenerateKeyPair;
    }

    private static synchronized KeyStore getKeyStore() {
        try {
            if (mKeyStore == null) {
                KeyStore keyStore = KeyStore.getInstance(ANDROID_KEY_STORE_TYPE);
                mKeyStore = keyStore;
                keyStore.load(null);
            }
        } catch (Throwable th) {
            throw th;
        }
        return mKeyStore;
    }

    @Nullable
    public static synchronized KeyPair readKey(@NonNull String str) {
        String str2;
        try {
            if (str == null) {
                throw new NullPointerException("keyAlias is marked non-null but is null");
            }
            String str3 = TAG + ":readKeyPair";
            try {
                KeyStore keyStore = getKeyStore();
                if (!keyStore.containsAlias(str)) {
                    Logger.verbose(str3, "Alias doesn't exist.");
                    return null;
                }
                Key key = keyStore.getKey(str, null);
                if (key == null) {
                    Logger.verbose(str3, "Private key entry doesn't exist.");
                    return null;
                }
                Certificate certificate = keyStore.getCertificate(str);
                if (certificate == null) {
                    Logger.verbose(str3, "Public key entry doesn't exist.");
                    return null;
                }
                return new KeyPair(certificate.getPublicKey(), (PrivateKey) key);
            } catch (IOException e) {
                e = e;
                str2 = "io_error";
                ClientException clientException = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException;
            } catch (RuntimeException e2) {
                e = e2;
                str2 = ClientException.ANDROID_KEYSTORE_UNAVAILABLE;
                ClientException clientException2 = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException2;
            } catch (KeyStoreException e3) {
                e = e3;
                str2 = ClientException.ANDROID_KEYSTORE_UNAVAILABLE;
                ClientException clientException3 = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException3;
            } catch (NoSuchAlgorithmException e4) {
                e = e4;
                str2 = "no_such_algorithm";
                ClientException clientException4 = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException4;
            } catch (UnrecoverableKeyException e5) {
                e = e5;
                str2 = ClientException.INVALID_KEY_MISSING;
                ClientException clientException5 = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException5;
            } catch (CertificateException e6) {
                e = e6;
                str2 = ClientException.CERTIFICATE_LOAD_FAILURE;
                ClientException clientException6 = new ClientException(str2, e.getMessage(), e);
                Logger.error(str3, str2, e);
                throw clientException6;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static SecretKey unwrap(@NonNull byte[] bArr, @NonNull String str, @NonNull KeyPair keyPair, @NonNull String str2) throws ClientException {
        String str3;
        if (bArr == null) {
            throw new NullPointerException("wrappedKeyBlob is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("wrappedKeyAlgorithm is marked non-null but is null");
        }
        if (keyPair == null) {
            throw new NullPointerException("keyPairForUnwrapping is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("wrapAlgorithm is marked non-null but is null");
        }
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":unwrap");
        try {
            Cipher cipher = Cipher.getInstance(str2);
            cipher.init(4, keyPair.getPrivate());
            return (SecretKey) cipher.unwrap(bArr, str, 3);
        } catch (IllegalArgumentException e) {
            e = e;
            str3 = ClientException.ANDROID_KEYSTORE_UNAVAILABLE;
            ClientException clientException = new ClientException(str3, e.getMessage(), e);
            Logger.error(strM4622h, str3, e);
            throw clientException;
        } catch (InvalidKeyException e2) {
            e = e2;
            str3 = ClientException.INVALID_KEY;
            ClientException clientException2 = new ClientException(str3, e.getMessage(), e);
            Logger.error(strM4622h, str3, e);
            throw clientException2;
        } catch (NoSuchAlgorithmException e3) {
            e = e3;
            str3 = "no_such_algorithm";
            ClientException clientException3 = new ClientException(str3, e.getMessage(), e);
            Logger.error(strM4622h, str3, e);
            throw clientException3;
        } catch (NoSuchPaddingException e4) {
            e = e4;
            str3 = ClientException.NO_SUCH_PADDING;
            ClientException clientException4 = new ClientException(str3, e.getMessage(), e);
            Logger.error(strM4622h, str3, e);
            throw clientException4;
        }
    }

    public static byte[] wrap(@NonNull SecretKey secretKey, @NonNull KeyPair keyPair, @NonNull String str) throws ClientException {
        String str2;
        if (secretKey == null) {
            throw new NullPointerException("key is marked non-null but is null");
        }
        if (keyPair == null) {
            throw new NullPointerException("keyToWrap is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("wrapAlgorithm is marked non-null but is null");
        }
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":wrap");
        try {
            Logger.verbose(strM4622h, "Wrap secret key with a KeyPair.");
            Cipher cipher = Cipher.getInstance(str);
            cipher.init(3, keyPair.getPublic());
            return cipher.wrap(secretKey);
        } catch (InvalidKeyException e) {
            e = e;
            str2 = ClientException.INVALID_KEY;
            ClientException clientException = new ClientException(str2, e.getMessage(), e);
            Logger.error(strM4622h, str2, e);
            throw clientException;
        } catch (NoSuchAlgorithmException e2) {
            e = e2;
            str2 = "no_such_algorithm";
            ClientException clientException2 = new ClientException(str2, e.getMessage(), e);
            Logger.error(strM4622h, str2, e);
            throw clientException2;
        } catch (IllegalBlockSizeException e3) {
            e = e3;
            str2 = ClientException.INVALID_BLOCK_SIZE;
            ClientException clientException3 = new ClientException(str2, e.getMessage(), e);
            Logger.error(strM4622h, str2, e);
            throw clientException3;
        } catch (NoSuchPaddingException e4) {
            e = e4;
            str2 = ClientException.NO_SUCH_PADDING;
            ClientException clientException4 = new ClientException(str2, e.getMessage(), e);
            Logger.error(strM4622h, str2, e);
            throw clientException4;
        }
    }
}
