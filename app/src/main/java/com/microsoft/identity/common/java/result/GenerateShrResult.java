package com.microsoft.identity.common.java.result;

import com.microsoft.identity.common.java.AuthenticationConstants;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GenerateShrResult {

    @InterfaceC8676zn0(AuthenticationConstants.OAuth2.ERROR_CODE)
    private String errorCode;

    @InterfaceC8676zn0("error_msg")
    private String errorMessage;

    @InterfaceC8676zn0("shr")
    private String shr;

    public static class Errors {
        public static final String CLIENT_EXCEPTION = "client_exception";
        public static final String NO_ACCOUNT_FOUND = "no_account_found";
    }

    public String getErrorCode() {
        return this.errorCode;
    }

    public String getErrorMessage() {
        return this.errorMessage;
    }

    public String getShr() {
        return this.shr;
    }

    public void setErrorCode(String str) {
        this.errorCode = str;
    }

    public void setErrorMessage(String str) {
        this.errorMessage = str;
    }

    public void setShr(String str) {
        this.shr = str;
    }
}
