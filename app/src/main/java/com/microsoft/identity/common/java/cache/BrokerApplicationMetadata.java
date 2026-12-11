package com.microsoft.identity.common.java.cache;

import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BrokerApplicationMetadata extends AbstractApplicationMetadata {

    @InterfaceC8676zn0("family_id")
    private String mFoci;

    public static final class SerializedNames extends AbstractApplicationMetadata.SerializedNames {
        static final String FAMILY_ID = "family_id";

        private SerializedNames() {
        }
    }

    @Override // com.microsoft.identity.common.java.cache.AbstractApplicationMetadata
    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public String getFoci() {
        return this.mFoci;
    }

    @Override // com.microsoft.identity.common.java.cache.AbstractApplicationMetadata
    public int hashCode() {
        return super.hashCode();
    }

    public void setFoci(String str) {
        this.mFoci = str;
    }
}
