package com.microsoft.identity.common.java.authorities;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AccountsInOneOrganization extends AzureActiveDirectoryAudience {
    public AccountsInOneOrganization() {
    }

    public AccountsInOneOrganization(String str) {
        setTenantId(str);
    }

    public AccountsInOneOrganization(String str, String str2) {
        setCloudUrl(str);
        setTenantId(str2);
    }
}
