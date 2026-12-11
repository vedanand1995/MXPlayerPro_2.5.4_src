package com.microsoft.identity.common.java.util;

import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.microsoft.identity.common.java.logging.Logger;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import lombok.NonNull;
import p000.C1415R1;
import p000.C5046o0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ThreadUtils {
    private static ThreadFactory getNamedThreadFactory(@NonNull String str, SecurityManager securityManager) {
        if (str != null) {
            return new ThreadFactory(str, securityManager) { // from class: com.microsoft.identity.common.java.util.ThreadUtils.1
                private final ThreadGroup group;
                private final String poolPrefix;
                private final AtomicLong threadNumber = new AtomicLong(1);
                final /* synthetic */ String val$poolName;
                final /* synthetic */ SecurityManager val$securityManager;

                {
                    this.val$poolName = str;
                    this.val$securityManager = securityManager;
                    this.poolPrefix = C5046o0.m14003f(str, CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
                    this.group = securityManager == null ? Thread.currentThread().getThreadGroup() : securityManager.getThreadGroup();
                }

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable runnable) {
                    Thread thread = new Thread(this.group, runnable, this.poolPrefix + this.threadNumber.getAndIncrement(), 0L);
                    thread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: com.microsoft.identity.common.java.util.ThreadUtils.1.1
                        @Override // java.lang.Thread.UncaughtExceptionHandler
                        public void uncaughtException(@NonNull Thread thread2, @NonNull Throwable th) {
                            if (thread2 == null) {
                                throw new NullPointerException("t is marked non-null but is null");
                            }
                            if (th == null) {
                                throw new NullPointerException("e is marked non-null but is null");
                            }
                            if (th instanceof ThreadDeath) {
                                Logger.info(C1415R1.m4622h(new StringBuilder("ThreadPool["), ThreadFactoryC35121.this.val$poolName, "]"), null, "Thread Death Exception in thread pool " + ThreadFactoryC35121.this.val$poolName);
                                return;
                            }
                            Logger.error(C1415R1.m4622h(new StringBuilder("ThreadPool["), ThreadFactoryC35121.this.val$poolName, "]"), null, "Uncaught Exception in thread pool " + ThreadFactoryC35121.this.val$poolName, th);
                        }
                    });
                    return thread;
                }
            };
        }
        throw new NullPointerException("poolName is marked non-null but is null");
    }

    public static ExecutorService getNamedThreadPoolExecutor(int i, int i2, int i3, long j, @NonNull TimeUnit timeUnit, @NonNull String str) {
        if (timeUnit == null) {
            throw new NullPointerException("keepAliveUnit is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("poolName is marked non-null but is null");
        }
        if (i3 > 0) {
            return new ThreadPoolExecutor(i, i2, j, timeUnit, new ArrayBlockingQueue(i3), getNamedThreadFactory(str, System.getSecurityManager()));
        }
        return i3 == 0 ? new ThreadPoolExecutor(i, i2, j, timeUnit, new SynchronousQueue(), getNamedThreadFactory(str, System.getSecurityManager())) : new ThreadPoolExecutor(i, i2, j, timeUnit, new LinkedBlockingQueue(), getNamedThreadFactory(str, System.getSecurityManager()));
    }

    public static void sleepSafely(int i, @NonNull String str, @NonNull String str2) {
        if (str == null) {
            throw new NullPointerException("tag is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("message is marked non-null but is null");
        }
        if (i > 0) {
            try {
                Thread.sleep(i);
            } catch (InterruptedException unused) {
                Logger.info(str, str2);
                Thread.currentThread().interrupt();
            }
        }
    }
}
