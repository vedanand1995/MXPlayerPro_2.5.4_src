package com.microsoft.identity.common.java.challengehandlers;

import java.security.cert.X509Certificate;
import java.util.List;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IDeviceCertificate {
    @NonNull
    X509Certificate getX509();

    boolean isValidIssuer(List<String> list);

    byte[] sign(@NonNull String str, byte[] bArr);
}
