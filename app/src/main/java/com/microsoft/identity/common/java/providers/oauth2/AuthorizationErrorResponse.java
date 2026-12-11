package com.microsoft.identity.common.java.providers.oauth2;

import p000.InterfaceC2775ay;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AuthorizationErrorResponse implements IErrorResponse {

    @InterfaceC2775ay
    private String mError;

    @InterfaceC2775ay
    private String mErrorDescription;
    private String mUpnToWpj;

    public static class Fields {
        public static final String ERROR = "error";
        public static final String ERROR_DESCRIPTION = "error_description";
    }

    public AuthorizationErrorResponse(String str, String str2) {
        this.mError = str;
        this.mErrorDescription = str2;
    }

    @Override // com.microsoft.identity.common.java.providers.oauth2.IErrorResponse
    public String getError() {
        return this.mError;
    }

    @Override // com.microsoft.identity.common.java.providers.oauth2.IErrorResponse
    public String getErrorDescription() {
        return this.mErrorDescription;
    }

    public String getUpnToWpj() {
        return this.mUpnToWpj;
    }

    public void setError(String str) {
        this.mError = str;
    }

    public void setErrorDescription(String str) {
        this.mErrorDescription = str;
    }

    public void setUpnToWpj(String str) {
        this.mUpnToWpj = str;
    }
}
