package com.microsoft.identity.common.java.cache;

import edu.umd.cs.findbugs.annotations.Nullable;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HttpCache {
    private static IHttpCacheCallback sHttpCache;
    private static final ReentrantReadWriteLock sLock = new ReentrantReadWriteLock();

    public interface IHttpCacheCallback {
        void flush();
    }

    public static void flush() {
        sLock.readLock().lock();
        try {
            IHttpCacheCallback iHttpCacheCallback = sHttpCache;
            if (iHttpCacheCallback != null) {
                iHttpCacheCallback.flush();
            }
        } finally {
            sLock.readLock().unlock();
        }
    }

    public static void setHttpCache(@Nullable IHttpCacheCallback iHttpCacheCallback) {
        sLock.writeLock().lock();
        try {
            sHttpCache = iHttpCacheCallback;
        } finally {
            sLock.writeLock().unlock();
        }
    }
}
