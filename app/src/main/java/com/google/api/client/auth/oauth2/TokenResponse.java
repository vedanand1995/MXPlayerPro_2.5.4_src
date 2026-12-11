package com.google.api.client.auth.oauth2;

import p000.C1282PE;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TokenResponse extends C1282PE {

    @InterfaceC1519SP("access_token")
    private String accessToken;

    @InterfaceC1519SP("expires_in")
    private Long expiresInSeconds;

    @InterfaceC1519SP("refresh_token")
    private String refreshToken;

    @InterfaceC1519SP
    private String scope;

    @InterfaceC1519SP("token_type")
    private String tokenType;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public TokenResponse clone() {
        return (TokenResponse) super.clone();
    }

    public String getAccessToken() {
        return this.accessToken;
    }

    public Long getExpiresInSeconds() {
        return this.expiresInSeconds;
    }

    public String getRefreshToken() {
        return this.refreshToken;
    }

    public String getScope() {
        return this.scope;
    }

    public String getTokenType() {
        return this.tokenType;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public TokenResponse set(String str, Object obj) {
        return (TokenResponse) super.set(str, obj);
    }

    public TokenResponse setAccessToken(String str) {
        str.getClass();
        this.accessToken = str;
        return this;
    }

    public TokenResponse setExpiresInSeconds(Long l) {
        this.expiresInSeconds = l;
        return this;
    }

    public TokenResponse setRefreshToken(String str) {
        this.refreshToken = str;
        return this;
    }

    public TokenResponse setScope(String str) {
        this.scope = str;
        return this;
    }

    public TokenResponse setTokenType(String str) {
        str.getClass();
        this.tokenType = str;
        return this;
    }
}
