package com.microsoft.identity.common.java.authorities;

import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AllAccounts extends AzureActiveDirectoryAudience {
    public static final String ALL_ACCOUNTS_TENANT_ID = "common";

    public AllAccounts() {
        setTenantId("common");
    }

    public AllAccounts(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("cloudUrl is marked non-null but is null");
        }
        setCloudUrl(str);
        setTenantId("common");
    }
}
