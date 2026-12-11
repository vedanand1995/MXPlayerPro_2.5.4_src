package com.microsoft.identity.common.internal.p010ui.webview.certbasedauth;

import java.security.cert.X509Certificate;
import p000.EnumC7086dr0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class YubiKitCertDetails implements ICertDetails {
    private final X509Certificate mCert;
    private final EnumC7086dr0 mSlot;

    public YubiKitCertDetails(X509Certificate x509Certificate, EnumC7086dr0 enumC7086dr0) {
        this.mCert = x509Certificate;
        this.mSlot = enumC7086dr0;
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.ICertDetails
    public X509Certificate getCertificate() {
        return this.mCert;
    }

    public EnumC7086dr0 getSlot() {
        return this.mSlot;
    }
}
