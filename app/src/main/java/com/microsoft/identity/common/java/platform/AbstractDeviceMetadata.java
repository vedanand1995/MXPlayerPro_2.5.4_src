package com.microsoft.identity.common.java.platform;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractDeviceMetadata implements IDeviceMetadata {
    private static final String SEPARATOR = ":";

    @Override // com.microsoft.identity.common.java.platform.IDeviceMetadata
    public String getAllMetadata() {
        return getDeviceModel() + SEPARATOR + getManufacturer() + SEPARATOR + getCpu() + SEPARATOR + getOsForEsts() + SEPARATOR + getOsForDrs();
    }
}
