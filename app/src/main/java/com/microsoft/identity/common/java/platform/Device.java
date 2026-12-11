package com.microsoft.identity.common.java.platform;

import com.microsoft.identity.common.java.logging.DiagnosticContext;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.util.StringUtil;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Device {
    protected static final String NOT_SET = "NOT_SET";
    private static final String TAG = "Device";
    private static IDeviceMetadata sDeviceMetadata;
    private static final ReentrantReadWriteLock sLock = new ReentrantReadWriteLock();

    public static final class PlatformIdParameters {
        public static final String BROKER_VERSION = "x-client-brkrver";
        public static final String CPU_PLATFORM = "x-client-CPU";
        public static final String DEVICE_MODEL = "x-client-DM";

        /* JADX INFO: renamed from: OS */
        public static final String f19554OS = "x-client-OS";
    }

    public static void clearDeviceMetadata() {
        sLock.writeLock().lock();
        try {
            sDeviceMetadata = null;
        } finally {
            sLock.writeLock().unlock();
        }
    }

    @NonNull
    public static String getCpu() {
        sLock.readLock().lock();
        try {
            IDeviceMetadata iDeviceMetadata = sDeviceMetadata;
            return iDeviceMetadata != null ? iDeviceMetadata.getCpu() : NOT_SET;
        } finally {
            sLock.readLock().unlock();
        }
    }

    @NonNull
    public static String getDeviceDisplayName() {
        return getManufacturer() + getModel();
    }

    @NonNull
    public static String getDeviceType() {
        sLock.readLock().lock();
        try {
            IDeviceMetadata iDeviceMetadata = sDeviceMetadata;
            return iDeviceMetadata != null ? iDeviceMetadata.getDeviceType() : NOT_SET;
        } finally {
            sLock.readLock().unlock();
        }
    }

    @NonNull
    public static String getManufacturer() {
        sLock.readLock().lock();
        try {
            IDeviceMetadata iDeviceMetadata = sDeviceMetadata;
            return iDeviceMetadata != null ? iDeviceMetadata.getManufacturer() : NOT_SET;
        } finally {
            sLock.readLock().unlock();
        }
    }

    @NonNull
    public static String getModel() {
        sLock.readLock().lock();
        try {
            IDeviceMetadata iDeviceMetadata = sDeviceMetadata;
            return iDeviceMetadata != null ? iDeviceMetadata.getDeviceModel() : NOT_SET;
        } finally {
            sLock.readLock().unlock();
        }
    }

    @NonNull
    public static String getOsForDrs() {
        sLock.readLock().lock();
        try {
            IDeviceMetadata iDeviceMetadata = sDeviceMetadata;
            return iDeviceMetadata != null ? iDeviceMetadata.getOsForDrs() : NOT_SET;
        } finally {
            sLock.readLock().unlock();
        }
    }

    @NonNull
    public static String getOsForEsts() {
        sLock.readLock().lock();
        try {
            IDeviceMetadata iDeviceMetadata = sDeviceMetadata;
            return iDeviceMetadata != null ? iDeviceMetadata.getOsForEsts() : NOT_SET;
        } finally {
            sLock.readLock().unlock();
        }
    }

    @NonNull
    public static Map<String, String> getPlatformIdParameters() {
        sLock.readLock().lock();
        try {
            HashMap map = new HashMap();
            IDeviceMetadata iDeviceMetadata = sDeviceMetadata;
            if (iDeviceMetadata != null) {
                map.put("x-client-CPU", iDeviceMetadata.getCpu());
                map.put("x-client-OS", sDeviceMetadata.getOsForEsts());
                map.put("x-client-DM", sDeviceMetadata.getDeviceModel());
            } else {
                map.put("x-client-CPU", NOT_SET);
                map.put("x-client-OS", NOT_SET);
                map.put("x-client-DM", NOT_SET);
            }
            return Collections.unmodifiableMap(map);
        } finally {
            sLock.readLock().unlock();
        }
    }

    @NonNull
    public static String getProductVersion() {
        String str = DiagnosticContext.INSTANCE.getRequestContext().get("x-client-Ver");
        if (!StringUtil.isNullOrEmpty(str)) {
            return str;
        }
        Logger.warn(TAG + ":getProductVersion", "Product version is not set.", null);
        return StringUtil.isNullOrEmpty("") ? "1.5.9-default" : "-default";
    }

    public static void setDeviceMetadata(@NonNull IDeviceMetadata iDeviceMetadata) {
        if (iDeviceMetadata == null) {
            throw new NullPointerException("deviceMetadata is marked non-null but is null");
        }
        sLock.writeLock().lock();
        try {
            sDeviceMetadata = iDeviceMetadata;
        } finally {
            sLock.writeLock().unlock();
        }
    }
}
