package com.microsoft.identity.common.java.crypto;

import java.security.cert.X509Certificate;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ICertificateGeneratorFunction {
    X509Certificate apply(String str);
}
