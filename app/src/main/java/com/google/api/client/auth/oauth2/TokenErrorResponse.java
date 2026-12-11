package com.google.api.client.auth.oauth2;

import p000.C1282PE;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TokenErrorResponse extends C1282PE {

    @InterfaceC1519SP
    private String error;

    @InterfaceC1519SP("error_description")
    private String errorDescription;

    @InterfaceC1519SP("error_uri")
    private String errorUri;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public TokenErrorResponse clone() {
        return (TokenErrorResponse) super.clone();
    }

    public final String getError() {
        return this.error;
    }

    public final String getErrorDescription() {
        return this.errorDescription;
    }

    public final String getErrorUri() {
        return this.errorUri;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public TokenErrorResponse set(String str, Object obj) {
        return (TokenErrorResponse) super.set(str, obj);
    }

    public TokenErrorResponse setError(String str) {
        str.getClass();
        this.error = str;
        return this;
    }

    public TokenErrorResponse setErrorDescription(String str) {
        this.errorDescription = str;
        return this;
    }

    public TokenErrorResponse setErrorUri(String str) {
        this.errorUri = str;
        return this;
    }
}
