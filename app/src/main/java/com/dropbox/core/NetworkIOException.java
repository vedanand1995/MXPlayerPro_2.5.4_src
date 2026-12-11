package com.dropbox.core;

import java.io.IOException;
import java.security.cert.CertPathValidatorException;
import javax.net.ssl.SSLHandshakeException;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NetworkIOException extends DbxException {
    /* JADX WARN: Illegal instructions before constructor call */
    public NetworkIOException(IOException iOException) {
        String message = iOException.getMessage();
        if (iOException instanceof SSLHandshakeException) {
            Throwable cause = iOException.getCause();
            if (cause instanceof CertPathValidatorException) {
                StringBuilder sbM4624j = C1415R1.m4624j(message, "[CERT PATH: ");
                sbM4624j.append(((CertPathValidatorException) cause).getCertPath());
                sbM4624j.append("]");
                message = sbM4624j.toString();
            }
        }
        super(message, iOException);
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return (IOException) super.getCause();
    }
}
