package com.nimbusds.jose.crypto.impl;

import java.security.Provider;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CipherHelper {
    public static Cipher getInstance(String str, Provider provider) {
        return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
    }
}
