package com.microsoft.identity.common.java.providers.oauth2;

import edu.umd.cs.findbugs.annotations.Nullable;
import java.util.Map;
import p000.InterfaceC2775ay;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TokenResponse implements ISuccessResponse {

    @InterfaceC8676zn0("access_token")
    private String mAccessToken;

    @InterfaceC2775ay
    @InterfaceC8676zn0("expires_in")
    private Long mExpiresIn;
    private transient Iterable<Map.Entry<String, String>> mExtraParameters;

    @InterfaceC8676zn0("id_token")
    private String mIdToken;

    @InterfaceC2775ay
    @InterfaceC8676zn0("refresh_in")
    private Long mRefreshIn;

    @InterfaceC8676zn0("refresh_token")
    private String mRefreshToken;

    @InterfaceC2775ay
    private long mResponseReceivedTime;

    @InterfaceC2775ay
    @InterfaceC8676zn0("scope")
    private String mScope;

    @InterfaceC2775ay
    @InterfaceC8676zn0("state")
    private String mState;
    private transient String mTokenAuthority;

    @InterfaceC2775ay
    @InterfaceC8676zn0("token_type")
    private String mTokenType;

    public String getAccessToken() {
        return this.mAccessToken;
    }

    public String getAuthority() {
        return this.mTokenAuthority;
    }

    public Long getExpiresIn() {
        return this.mExpiresIn;
    }

    @Override // com.microsoft.identity.common.java.commands.parameters.IHasExtraParameters
    @Nullable
    public synchronized Iterable<Map.Entry<String, String>> getExtraParameters() {
        return this.mExtraParameters;
    }

    public String getIdToken() {
        return this.mIdToken;
    }

    public Long getRefreshIn() {
        return this.mRefreshIn;
    }

    public String getRefreshToken() {
        return this.mRefreshToken;
    }

    public long getResponseReceivedTime() {
        return this.mResponseReceivedTime;
    }

    public String getScope() {
        return this.mScope;
    }

    public String getState() {
        return this.mState;
    }

    public String getTokenType() {
        return this.mTokenType;
    }

    public void setAccessToken(String str) {
        this.mAccessToken = str;
    }

    public void setAuthority(String str) {
        this.mTokenAuthority = str;
    }

    public void setExpiresIn(Long l) {
        this.mExpiresIn = l;
    }

    @Override // com.microsoft.identity.common.java.commands.parameters.IHasExtraParameters
    public synchronized void setExtraParameters(Iterable<Map.Entry<String, String>> iterable) {
        this.mExtraParameters = iterable;
    }

    public void setIdToken(String str) {
        this.mIdToken = str;
    }

    public void setRefreshIn(Long l) {
        this.mRefreshIn = l;
    }

    public void setRefreshToken(String str) {
        this.mRefreshToken = str;
    }

    public void setResponseReceivedTime(Long l) {
        this.mResponseReceivedTime = l.longValue();
    }

    public void setScope(String str) {
        this.mScope = str;
    }

    public void setState(String str) {
        this.mState = str;
    }

    public void setTokenType(String str) {
        this.mTokenType = str;
    }

    public String toString() {
        return "TokenResponse{mExpiresIn=" + this.mExpiresIn + ", mRefreshIn=" + this.mRefreshIn + ", mAccessToken='" + this.mAccessToken + "', mTokenType='" + this.mTokenType + "', mRefreshToken='" + this.mRefreshToken + "', mScope='" + this.mScope + "', mState='" + this.mState + "', mIdToken='" + this.mIdToken + "', mResponseReceivedTime=" + this.mResponseReceivedTime + '}';
    }
}
