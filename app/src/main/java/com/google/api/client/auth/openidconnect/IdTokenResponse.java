package com.google.api.client.auth.openidconnect;

import com.google.api.client.auth.oauth2.TokenResponse;
import com.google.api.client.json.webtoken.JsonWebSignature;
import p000.AbstractC1518SO;
import p000.C8254tx0;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class IdTokenResponse extends TokenResponse {

    @InterfaceC1519SP("id_token")
    private String idToken;

    public static IdTokenResponse execute(C8254tx0 c8254tx0) {
        throw null;
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse, p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public IdTokenResponse clone() {
        return (IdTokenResponse) super.clone();
    }

    public final String getIdToken() {
        return this.idToken;
    }

    public IdToken parseIdToken() {
        AbstractC1518SO factory = getFactory();
        String str = this.idToken;
        JsonWebSignature.C3198a c3198a = new JsonWebSignature.C3198a(factory);
        c3198a.f19214b = IdToken.Payload.class;
        JsonWebSignature jsonWebSignatureM10240a = c3198a.m10240a(str);
        return new IdToken(jsonWebSignatureM10240a.f19215a, (IdToken.Payload) jsonWebSignatureM10240a.f19216b, jsonWebSignatureM10240a.f19211c, jsonWebSignatureM10240a.f19212d);
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse, p000.C1282PE, p000.C1207OE
    public IdTokenResponse set(String str, Object obj) {
        return (IdTokenResponse) super.set(str, obj);
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public IdTokenResponse setAccessToken(String str) {
        super.setAccessToken(str);
        return this;
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public IdTokenResponse setExpiresInSeconds(Long l) {
        super.setExpiresInSeconds(l);
        return this;
    }

    public IdTokenResponse setIdToken(String str) {
        str.getClass();
        this.idToken = str;
        return this;
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public IdTokenResponse setRefreshToken(String str) {
        super.setRefreshToken(str);
        return this;
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public IdTokenResponse setScope(String str) {
        super.setScope(str);
        return this;
    }

    @Override // com.google.api.client.auth.oauth2.TokenResponse
    public IdTokenResponse setTokenType(String str) {
        super.setTokenType(str);
        return this;
    }
}
