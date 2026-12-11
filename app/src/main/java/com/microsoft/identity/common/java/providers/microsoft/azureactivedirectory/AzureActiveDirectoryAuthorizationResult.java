package com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory;

import com.microsoft.identity.common.java.providers.microsoft.MicrosoftAuthorizationResult;
import com.microsoft.identity.common.java.providers.oauth2.AuthorizationStatus;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AzureActiveDirectoryAuthorizationResult extends MicrosoftAuthorizationResult<AzureActiveDirectoryAuthorizationResponse, AzureActiveDirectoryAuthorizationErrorResponse> {
    public AzureActiveDirectoryAuthorizationResult(AuthorizationStatus authorizationStatus, AzureActiveDirectoryAuthorizationErrorResponse azureActiveDirectoryAuthorizationErrorResponse) {
        super(authorizationStatus, azureActiveDirectoryAuthorizationErrorResponse);
    }

    public AzureActiveDirectoryAuthorizationResult(AuthorizationStatus authorizationStatus, AzureActiveDirectoryAuthorizationResponse azureActiveDirectoryAuthorizationResponse) {
        super(authorizationStatus, azureActiveDirectoryAuthorizationResponse);
    }
}
