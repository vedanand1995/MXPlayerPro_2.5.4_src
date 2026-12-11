package com.microsoft.identity.common.internal.fido;

import java.util.List;
import p000.InterfaceC0190CO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PublicKeyCredentialRequestOptions {

    @InterfaceC0190CO(name = "allowCredentials")
    public final List<PublicKeyCredentialDescriptor> allowCredentials;

    @InterfaceC0190CO(name = "challenge")
    public final String challenge;

    @InterfaceC0190CO(name = "rpId")
    public final String rpId;

    @InterfaceC0190CO(name = "userVerification")
    public final String userVerification;

    public PublicKeyCredentialRequestOptions(String str, String str2, List<PublicKeyCredentialDescriptor> list, String str3) {
        this.challenge = str;
        this.rpId = str2;
        this.allowCredentials = list;
        this.userVerification = str3;
    }

    public List<PublicKeyCredentialDescriptor> getAllowCredentials() {
        return this.allowCredentials;
    }

    public String getChallenge() {
        return this.challenge;
    }

    public String getRpId() {
        return this.rpId;
    }

    public String getUserVerification() {
        return this.userVerification;
    }
}
