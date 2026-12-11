package com.nimbusds.jwt.proc;

import com.nimbusds.jose.proc.SecurityContext;
import com.nimbusds.jwt.EncryptedJWT;
import com.nimbusds.jwt.JWT;
import com.nimbusds.jwt.JWTClaimsSet;
import com.nimbusds.jwt.PlainJWT;
import com.nimbusds.jwt.SignedJWT;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface JWTProcessor<C extends SecurityContext> {
    JWTClaimsSet process(EncryptedJWT encryptedJWT, C c);

    JWTClaimsSet process(JWT jwt, C c);

    JWTClaimsSet process(PlainJWT plainJWT, C c);

    JWTClaimsSet process(SignedJWT signedJWT, C c);

    JWTClaimsSet process(String str, C c);
}
