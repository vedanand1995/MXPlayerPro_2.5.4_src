package com.nimbusds.jose.proc;

import com.nimbusds.jose.JOSEObject;
import com.nimbusds.jose.JWEObject;
import com.nimbusds.jose.JWSObject;
import com.nimbusds.jose.Payload;
import com.nimbusds.jose.PlainObject;
import com.nimbusds.jose.proc.SecurityContext;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface JOSEProcessor<C extends SecurityContext> {
    Payload process(JOSEObject jOSEObject, C c);

    Payload process(JWEObject jWEObject, C c);

    Payload process(JWSObject jWSObject, C c);

    Payload process(PlainObject plainObject, C c);

    Payload process(String str, C c);
}
