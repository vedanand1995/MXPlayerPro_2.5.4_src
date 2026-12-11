package com.microsoft.identity.common.java.providers.oauth2;

import p000.C1415R1;
import p000.InterfaceC2775ay;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TokenErrorResponse implements IErrorResponse {

    @InterfaceC2775ay
    @InterfaceC8676zn0("error")
    private String mError;

    @InterfaceC2775ay
    @InterfaceC8676zn0("error_description")
    private String mErrorDescription;

    @InterfaceC2775ay
    @InterfaceC8676zn0("error_uri")
    private String mErrorUri;
    private String mResponseBody;

    @InterfaceC2775ay
    private String mResponseHeadersJson;

    @InterfaceC2775ay
    private int mStatusCode;

    @InterfaceC2775ay
    @InterfaceC8676zn0("suberror")
    private String mSubError;

    @Override // com.microsoft.identity.common.java.providers.oauth2.IErrorResponse
    public String getError() {
        return this.mError;
    }

    @Override // com.microsoft.identity.common.java.providers.oauth2.IErrorResponse
    public String getErrorDescription() {
        return this.mErrorDescription;
    }

    public String getErrorUri() {
        return this.mErrorUri;
    }

    public String getResponseBody() {
        return this.mResponseBody;
    }

    public String getResponseHeadersJson() {
        return this.mResponseHeadersJson;
    }

    public int getStatusCode() {
        return this.mStatusCode;
    }

    public String getSubError() {
        return this.mSubError;
    }

    public void setError(String str) {
        this.mError = str;
    }

    public void setErrorDescription(String str) {
        this.mErrorDescription = str;
    }

    public void setErrorUri(String str) {
        this.mErrorUri = str;
    }

    public void setResponseBody(String str) {
        this.mResponseBody = str;
    }

    public void setResponseHeadersJson(String str) {
        this.mResponseHeadersJson = str;
    }

    public void setStatusCode(int i) {
        this.mStatusCode = i;
    }

    public void setSubError(String str) {
        this.mSubError = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("TokenErrorResponse{mStatusCode=");
        sb.append(this.mStatusCode);
        sb.append(", mResponseBody='");
        sb.append(this.mResponseBody);
        sb.append("', mResponseHeadersJson=");
        sb.append(this.mResponseHeadersJson);
        sb.append(", mError='");
        sb.append(this.mError);
        sb.append("', mSubError='");
        sb.append(this.mSubError);
        sb.append("', mErrorDescription='");
        sb.append(this.mErrorDescription);
        sb.append("', mErrorUri='");
        return C1415R1.m4622h(sb, this.mErrorUri, "'}");
    }
}
