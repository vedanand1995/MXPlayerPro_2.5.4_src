package com.microsoft.identity.common.internal.cache;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import com.microsoft.identity.common.java.interfaces.INameValueStorage;
import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import com.microsoft.identity.common.logging.Logger;
import java.util.concurrent.TimeUnit;
import p000.C1415R1;
import p000.C1634Tq;
import p000.C8133sA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HelloCache {
    private static final String SHARED_PREFERENCE_NAME = "com.microsoft.common.ipc.hello.cache";
    private final long cacheExpiryTimeInMs;
    private final Context context;
    private final INameValueStorage<String> fileManager;
    private final String protocolName;
    private final String targetAppPackageName;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "HelloCache";
    private static boolean sIsEnabled = true;
    private static final long DEFAULT_CACHE_EXPIRY_MILLIS = TimeUnit.HOURS.toMillis(4);

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final void setIsEnabled(boolean z) {
            synchronized (HelloCache.class) {
                HelloCache.sIsEnabled = z;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            }
        }
    }

    public HelloCache(Context context, String str, String str2, IPlatformComponents iPlatformComponents, long j) {
        this.context = context;
        this.protocolName = str;
        this.targetAppPackageName = str2;
        this.cacheExpiryTimeInMs = j;
        this.fileManager = iPlatformComponents.getStorageSupplier().getUnencryptedNameValueStore(SHARED_PREFERENCE_NAME, String.class);
    }

    public /* synthetic */ HelloCache(Context context, String str, String str2, IPlatformComponents iPlatformComponents, long j, int i, C1634Tq c1634Tq) {
        this(context, str, str2, iPlatformComponents, (i & 16) != 0 ? DEFAULT_CACHE_EXPIRY_MILLIS : j);
    }

    private final String getNegotiatedProtocolVersionCacheKey(String str, String str2) {
        return this.protocolName + '[' + str + ',' + str2 + "]:" + this.targetAppPackageName + '[' + getVersionCode() + ']';
    }

    private final void saveNegotiatedValue(String str, String str2, HelloCacheResult helloCacheResult, String str3) {
        String str4 = TAG + str3 + ":saveNegotiatedProtocolVersion";
        if (!sIsEnabled) {
            Logger.infoPII(str4, "hello cache is not enabled.");
            return;
        }
        try {
            this.fileManager.put(getNegotiatedProtocolVersionCacheKey(str, str2), helloCacheResult.serialize$common_distRelease());
        } catch (PackageManager.NameNotFoundException e) {
            Logger.error(str4, "Failed to retrieve key", e);
        }
    }

    public final void clearCache() {
        this.fileManager.clear();
    }

    public final HelloCacheResult getHelloCacheResult(String str, String str2) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":tryGetNegotiatedProtocolVersion");
        if (!sIsEnabled) {
            Logger.infoPII(strM4622h, "hello cache is not enabled.");
            return null;
        }
        try {
            String negotiatedProtocolVersionCacheKey = getNegotiatedProtocolVersionCacheKey(str, str2);
            String str3 = this.fileManager.get(negotiatedProtocolVersionCacheKey);
            if (str3 == null || str3.length() == 0) {
                return null;
            }
            HelloCacheResult helloCacheResultDeserialize$common_distRelease = HelloCacheResult.Companion.deserialize$common_distRelease(str3);
            if (helloCacheResultDeserialize$common_distRelease == null) {
                Logger.info(strM4622h, "Legacy or invalid cache value.");
                this.fileManager.remove(negotiatedProtocolVersionCacheKey);
                return null;
            }
            if (System.currentTimeMillis() - helloCacheResultDeserialize$common_distRelease.getTimeStamp$common_distRelease() <= this.cacheExpiryTimeInMs) {
                return helloCacheResultDeserialize$common_distRelease;
            }
            Logger.info(strM4622h, "Cache entry is expired.");
            this.fileManager.remove(negotiatedProtocolVersionCacheKey);
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            Logger.error(strM4622h, "Failed to retrieve key", e);
            return null;
        }
    }

    public String getVersionCode() throws PackageManager.NameNotFoundException {
        PackageInfo packageInfo = this.context.getPackageManager().getPackageInfo(this.targetAppPackageName, 0);
        return Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
    }

    public final void saveHandshakeError(String str, String str2) {
        saveNegotiatedValue(str, str2, HelloCacheResult.Companion.createHandshakeError$common_distRelease(), C1415R1.m4622h(new StringBuilder(), TAG, ":saveHandShakeError"));
    }

    public final void saveNegotiatedProtocolVersion(String str, String str2, String str3) {
        saveNegotiatedValue(str, str2, HelloCacheResult.Companion.createFromNegotiatedProtocolVersion$common_distRelease(str3), C1415R1.m4622h(new StringBuilder(), TAG, ":saveNegotiatedProtocolVersion"));
    }
}
