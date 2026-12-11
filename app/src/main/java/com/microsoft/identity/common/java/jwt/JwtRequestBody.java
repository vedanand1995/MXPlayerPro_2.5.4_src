package com.microsoft.identity.common.java.jwt;

import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JwtRequestBody extends AbstractJwtRequest {

    @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.ASSERTION)
    private String mAssertion;

    @InterfaceC8676zn0("aud")
    private String mAudience;

    @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.BRK_REDIRECT_URI)
    private String mBrkRedirectUri;

    @InterfaceC8676zn0("exp")
    private String mExp;

    @InterfaceC8676zn0("grant_type")
    private String mGrantType;

    @InterfaceC8676zn0("iat")
    private String mIat;

    @InterfaceC8676zn0("iss")
    private String mIssuer;

    @InterfaceC8676zn0("scope")
    private String mJwtScope;

    @InterfaceC8676zn0("nbf")
    private String mNbf;

    @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.NONCE)
    private String mNonce;

    @InterfaceC8676zn0("redirect_uri")
    private String mRedirectUri;

    public String getAssertion() {
        return this.mAssertion;
    }

    public String getAudience() {
        return this.mAudience;
    }

    public String getBrkRedirectUri() {
        return this.mBrkRedirectUri;
    }

    public String getExp() {
        return this.mExp;
    }

    public String getGrantType() {
        return this.mGrantType;
    }

    public String getIat() {
        return this.mIat;
    }

    public String getIssuer() {
        return this.mIssuer;
    }

    public String getJwtScope() {
        return this.mJwtScope;
    }

    public String getNbf() {
        return this.mNbf;
    }

    public String getNonce() {
        return this.mNonce;
    }

    public String getRedirectUri() {
        return this.mRedirectUri;
    }

    public void setAssertion(String str) {
        this.mAssertion = str;
    }

    public void setAudience(String str) {
        this.mAudience = str;
    }

    public void setBrkRedirectUri(String str) {
        this.mBrkRedirectUri = str;
    }

    public void setExp(long j, long j2) {
        this.mExp = String.valueOf(j + j2);
    }

    public void setGrantType(String str) {
        this.mGrantType = str;
    }

    public void setIat(long j) {
        this.mIat = String.valueOf(j);
    }

    public void setIssuer(String str) {
        this.mIssuer = str;
    }

    public void setJwtScope(String str) {
        this.mJwtScope = str;
    }

    public void setNBF(long j) {
        this.mNbf = String.valueOf(j);
    }

    public void setNonce(String str) {
        this.mNonce = str;
    }

    public void setRedirectUri(String str) {
        this.mRedirectUri = str;
    }
}
