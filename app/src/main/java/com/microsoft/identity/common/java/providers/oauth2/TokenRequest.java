package com.microsoft.identity.common.java.providers.oauth2;

import com.microsoft.identity.common.java.commands.parameters.IHasExtraParameters;
import com.microsoft.identity.common.java.jwt.AbstractJwtRequest;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.util.Map;
import p000.InterfaceC2775ay;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TokenRequest implements IHasExtraParameters {

    @InterfaceC2775ay
    @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.BRK_CLIENT_ID)
    private String mBrkClientId;

    @InterfaceC2775ay
    @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.BRK_REDIRECT_URI)
    private String mBrkRedirectUri;

    @InterfaceC8676zn0("client_assertion")
    private String mClientAssertion;

    @InterfaceC2775ay
    @InterfaceC8676zn0("client_assertion_type")
    private String mClientAssertionType;

    @InterfaceC2775ay
    @InterfaceC8676zn0("client_id")
    private String mClientId;

    @InterfaceC8676zn0("client_secret")
    private String mClientSecret;

    @InterfaceC8676zn0("code")
    private String mCode;
    private transient Iterable<Map.Entry<String, String>> mExtendedParameters;

    @InterfaceC2775ay
    @InterfaceC8676zn0("grant_type")
    private String mGrantType;

    @InterfaceC2775ay
    @InterfaceC8676zn0("redirect_uri")
    private String mRedirectUri;

    @InterfaceC8676zn0("refresh_token")
    private String mRefreshToken;

    @InterfaceC8676zn0("req_cnf")
    private String mRequestConfirmation;

    @InterfaceC2775ay
    @InterfaceC8676zn0("scope")
    private String mScope;

    @InterfaceC2775ay
    @InterfaceC8676zn0("token_type")
    private String mTokenType;

    public static class GrantTypes {
        public static final String AUTHORIZATION_CODE = "authorization_code";
        public static final String CLIENT_CREDENTIALS = "client_credentials";
        public static final String DEVICE_CODE = "urn:ietf:params:oauth:grant-type:device_code";
        public static final String JWT_BEARER = "urn:ietf:params:oauth:grant-type:jwt-bearer";
        public static final String PASSWORD = "password";
        public static final String REFRESH_TOKEN = "refresh_token";
    }

    public static class TokenType {
        public static final String POP = "pop";
    }

    public String getBrkClientId() {
        return this.mBrkClientId;
    }

    public String getBrkRedirectUri() {
        return this.mBrkRedirectUri;
    }

    public String getClientAssertion() {
        return this.mClientAssertion;
    }

    public String getClientAssertionType() {
        return this.mClientAssertionType;
    }

    public String getClientId() {
        return this.mClientId;
    }

    public String getClientSecret() {
        return this.mClientSecret;
    }

    public String getCode() {
        return this.mCode;
    }

    @Override // com.microsoft.identity.common.java.commands.parameters.IHasExtraParameters
    public synchronized Iterable<Map.Entry<String, String>> getExtraParameters() {
        return this.mExtendedParameters;
    }

    public String getGrantType() {
        return this.mGrantType;
    }

    public String getRedirectUri() {
        return this.mRedirectUri;
    }

    public String getRefreshToken() {
        return this.mRefreshToken;
    }

    public String getRequestConfirmation() {
        return this.mRequestConfirmation;
    }

    public String getScope() {
        return this.mScope;
    }

    public String getTokenType() {
        return this.mTokenType;
    }

    public void setBrkClientId(String str) {
        this.mBrkClientId = str;
    }

    public void setBrkRedirectUri(String str) {
        this.mBrkRedirectUri = str;
    }

    public void setClientAssertion(String str) {
        this.mClientAssertion = str;
    }

    public void setClientAssertionType(String str) {
        this.mClientAssertionType = str;
    }

    public void setClientId(String str) {
        this.mClientId = str;
    }

    public void setClientSecret(String str) {
        this.mClientSecret = str;
    }

    public void setCode(String str) {
        this.mCode = str;
    }

    @Override // com.microsoft.identity.common.java.commands.parameters.IHasExtraParameters
    public synchronized void setExtraParameters(Iterable<Map.Entry<String, String>> iterable) {
        this.mExtendedParameters = iterable;
    }

    public void setGrantType(String str) {
        this.mGrantType = str;
    }

    public void setRedirectUri(String str) {
        this.mRedirectUri = str;
    }

    public void setRefreshToken(String str) {
        this.mRefreshToken = str;
    }

    public void setRequestConfirmation(@Nullable String str) {
        this.mRequestConfirmation = str;
    }

    public void setScope(String str) {
        this.mScope = str;
    }

    public void setTokenType(@Nullable String str) {
        this.mTokenType = str;
    }
}
