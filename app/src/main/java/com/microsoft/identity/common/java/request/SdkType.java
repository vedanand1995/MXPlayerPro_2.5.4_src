package com.microsoft.identity.common.java.request;

import com.microsoft.identity.common.java.AuthenticationConstants;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum SdkType {
    ADAL,
    MSAL,
    MSAL_CPP,
    MSAL_XPLAT_LINUX,
    UNKNOWN;

    public String getProductName() {
        if (ADAL == this || MSAL == this) {
            return AuthenticationConstants.SdkPlatformFields.PRODUCT_NAME_MSAL;
        }
        if (MSAL_CPP == this) {
            return AuthenticationConstants.SdkPlatformFields.PRODUCT_NAME_MSAL_CPP;
        }
        return MSAL_XPLAT_LINUX == this ? AuthenticationConstants.SdkPlatformFields.PRODUCT_NAME_MSAL_XPLAT_LINUX : "";
    }

    public boolean isCapableOfMSA() {
        return this == MSAL || this == MSAL_CPP || this == MSAL_XPLAT_LINUX;
    }
}
