package com.microsoft.identity.common.java.providers.microsoft.microsoftsts;

import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MicrosoftStsRopcTokenRequest extends MicrosoftStsTokenRequest {

    @InterfaceC8676zn0(TokenRequest.GrantTypes.PASSWORD)
    private String mPassword;

    @InterfaceC8676zn0("username")
    private String mUsername;

    public String getPassword() {
        return this.mPassword;
    }

    public String getUsername() {
        return this.mUsername;
    }

    public void setPassword(String str) {
        this.mPassword = str;
    }

    public void setUsername(String str) {
        this.mUsername = str;
    }
}
