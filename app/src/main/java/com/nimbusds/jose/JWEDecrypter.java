package com.nimbusds.jose;

import com.nimbusds.jose.util.Base64URL;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface JWEDecrypter extends JWEProvider {
    byte[] decrypt(JWEHeader jWEHeader, Base64URL base64URL, Base64URL base64URL2, Base64URL base64URL3, Base64URL base64URL4);
}
