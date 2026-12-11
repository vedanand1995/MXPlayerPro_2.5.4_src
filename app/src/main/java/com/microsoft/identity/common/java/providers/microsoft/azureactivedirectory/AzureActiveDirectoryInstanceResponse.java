package com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory;

import java.util.ArrayList;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AzureActiveDirectoryInstanceResponse {

    @InterfaceC8676zn0("api-version")
    private String mApiVersion;

    @InterfaceC8676zn0("metadata")
    private ArrayList<AzureActiveDirectoryCloud> mClouds;

    @InterfaceC8676zn0("tenant_discovery_endpoint")
    private String mTestDiscoveryEndpoint;

    public String getApiVersion() {
        return this.mApiVersion;
    }

    public ArrayList<AzureActiveDirectoryCloud> getClouds() {
        return this.mClouds;
    }

    public String getTestDiscoveryEndpoint() {
        return this.mTestDiscoveryEndpoint;
    }
}
