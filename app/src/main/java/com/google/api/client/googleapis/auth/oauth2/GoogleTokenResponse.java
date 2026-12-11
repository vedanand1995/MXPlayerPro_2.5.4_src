package com.google.api.client.googleapis.auth.oauth2;

import com.google.api.client.auth.oauth2.TokenResponse;
import com.google.api.client.json.webtoken.JsonWebSignature;
import p000.AbstractC1518SO;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GoogleTokenResponse extends TokenResponse {

    @InterfaceC1519SP("id_token")
    private String idToken;

    @Override // com.google.api.client.auth.oauth2.TokenResponse, p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public GoogleTokenResponse clone() {
        return (GoogleTokenResponse) super.clone();
    }

    public final String getIdToken() {
        return this.idToken;
    }

    public GoogleIdToken parseIdToken() {
        AbstractC1518SO factory = getFactory();
        String idToken = getIdToken();
        JsonWebSignature.C3198a c3198a = new JsonWebSignature.C3198a(factory);
        c3198a.f19214b = GoogleIdToken.Payload.class;
        JsonWebSignature jsonWebSignatureM10240a = c3198a.m10240a(idToken);
        return new GoogleIdToken(jsonWebSignatureM10240a.f19215a, (GoogleIdToken.Payload) jsonWebSignatureM10240a.f19216b, jsonWebSignatureM10240a.f19211c, jsonWebSignatureM10240a.f19212d);
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse, p000.C1282PE, p000.C1207OE
    public GoogleTokenResponse set(String str, Object obj) {
        return (GoogleTokenResponse) super.set(str, obj);
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public GoogleTokenResponse setAccessToken(String str) {
        return (GoogleTokenResponse) super.setAccessToken(str);
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public GoogleTokenResponse setExpiresInSeconds(Long l) {
        return (GoogleTokenResponse) super.setExpiresInSeconds(l);
    }

    public GoogleTokenResponse setIdToken(String str) {
        str.getClass();
        this.idToken = str;
        return this;
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public GoogleTokenResponse setRefreshToken(String str) {
        return (GoogleTokenResponse) super.setRefreshToken(str);
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public GoogleTokenResponse setScope(String str) {
        return (GoogleTokenResponse) super.setScope(str);
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public GoogleTokenResponse setTokenType(String str) {
        return (GoogleTokenResponse) super.setTokenType(str);
    }
}
