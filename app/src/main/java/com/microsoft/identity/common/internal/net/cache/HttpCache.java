package com.microsoft.identity.common.internal.net.cache;

import android.content.Context;
import android.net.http.HttpResponseCache;
import com.microsoft.identity.common.logging.Logger;
import java.io.File;
import java.io.IOException;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HttpCache {
    public static final long DEFAULT_HTTP_CACHE_CAPACITY_BYTES = 10485760;
    public static final String DEFAULT_HTTP_CACHE_NAME = "com.microsoft.identity.http-cache";
    private static final String TAG = "HttpCache";

    public static void flush() {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":flush");
        HttpResponseCache installed = getInstalled();
        if (installed != null) {
            installed.flush();
        } else {
            Logger.warn(strM4622h, "Unable to flush cache because none is installed.");
        }
    }

    public static HttpResponseCache getInstalled() {
        return HttpResponseCache.getInstalled();
    }

    public static synchronized boolean initialize(Context context) {
        String str = TAG + ":initialize";
        File cacheDir = context.getCacheDir();
        if (cacheDir != null) {
            return initialize(cacheDir);
        }
        Logger.warn(str, "Http caching is not enabled because the cache dir is null");
        return false;
    }

    public static synchronized boolean initialize(File file) {
        return initialize(file, DEFAULT_HTTP_CACHE_NAME, DEFAULT_HTTP_CACHE_CAPACITY_BYTES);
    }

    public static synchronized boolean initialize(File file, String str, long j) {
        String str2 = TAG + ":initialize";
        boolean z = true;
        if (HttpResponseCache.getInstalled() != null) {
            return true;
        }
        try {
            HttpResponseCache.install(new File(file, str), j);
        } catch (IOException e) {
            Logger.error(str2, "HTTP Response cache installation failed.", e);
            z = false;
        }
        com.microsoft.identity.common.java.cache.HttpCache.setHttpCache(new com.microsoft.identity.common.java.cache.HttpCache.IHttpCacheCallback() { // from class: com.microsoft.identity.common.internal.net.cache.HttpCache.1
            @Override // com.microsoft.identity.common.java.cache.HttpCache.IHttpCacheCallback
            public void flush() {
                HttpCache.flush();
            }
        });
        return z;
    }
}
