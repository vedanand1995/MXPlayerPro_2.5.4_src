package com.microsoft.identity.common.adal.internal.cache;

import javax.crypto.SecretKey;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IStorageHelper {
    String decrypt(String str);

    String encrypt(String str);

    SecretKey loadSecretKeyForEncryption();
}
