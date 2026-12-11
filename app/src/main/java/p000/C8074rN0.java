package p000;

import android.os.Looper;
import android.util.Log;

/* JADX INFO: renamed from: rN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8074rN0 {

    /* JADX INFO: renamed from: a */
    public static ClassLoader f30473a;

    /* JADX INFO: renamed from: b */
    public static Thread f30474b;

    /* JADX WARN: Code duplicated, block: B:60:0x00e5 A[PHI: r1
      0x00e5: PHI (r1v4 java.lang.Thread) = (r1v3 java.lang.Thread), (r1v16 java.lang.Thread) binds: [B:7:0x0010, B:54:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static synchronized ClassLoader m14747a() {
        SecurityException e;
        Thread thread;
        ThreadGroup threadGroup;
        try {
            if (f30473a == null) {
                Thread thread2 = f30474b;
                ClassLoader contextClassLoader = null;
                if (thread2 != null) {
                    synchronized (thread2) {
                        try {
                            try {
                                contextClassLoader = f30474b.getContextClassLoader();
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (SecurityException e2) {
                            Log.w("DynamiteLoaderV2CL", "Failed to get thread context classloader " + e2.getMessage());
                        }
                    }
                    f30473a = contextClassLoader;
                } else {
                    ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                    if (threadGroup2 == null) {
                        thread2 = null;
                    } else {
                        synchronized (Void.class) {
                            try {
                                try {
                                    int iActiveGroupCount = threadGroup2.activeGroupCount();
                                    ThreadGroup[] threadGroupArr = new ThreadGroup[iActiveGroupCount];
                                    threadGroup2.enumerate(threadGroupArr);
                                    int i = 0;
                                    int i2 = 0;
                                    while (true) {
                                        if (i2 >= iActiveGroupCount) {
                                            threadGroup = null;
                                            break;
                                        }
                                        threadGroup = threadGroupArr[i2];
                                        if ("dynamiteLoader".equals(threadGroup.getName())) {
                                            break;
                                        }
                                        i2++;
                                    }
                                    if (threadGroup == null) {
                                        threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                    }
                                    int iActiveCount = threadGroup.activeCount();
                                    Thread[] threadArr = new Thread[iActiveCount];
                                    threadGroup.enumerate(threadArr);
                                    while (true) {
                                        if (i >= iActiveCount) {
                                            thread = null;
                                            break;
                                        }
                                        thread = threadArr[i];
                                        if ("GmsDynamite".equals(thread.getName())) {
                                            break;
                                        }
                                        i++;
                                    }
                                    if (thread == null) {
                                        try {
                                            TJ0 tj0 = new TJ0(threadGroup, "GmsDynamite");
                                            try {
                                                tj0.setContextClassLoader(null);
                                                tj0.start();
                                                thread = tj0;
                                            } catch (SecurityException e3) {
                                                e = e3;
                                                thread = tj0;
                                                Log.w("DynamiteLoaderV2CL", "Failed to enumerate thread/threadgroup " + e.getMessage());
                                            }
                                        } catch (SecurityException e4) {
                                            e = e4;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            } catch (SecurityException e5) {
                                e = e5;
                                thread = null;
                            }
                        }
                        thread2 = thread;
                    }
                    f30474b = thread2;
                    if (thread2 != null) {
                        synchronized (thread2) {
                            contextClassLoader = f30474b.getContextClassLoader();
                        }
                    }
                    f30473a = contextClassLoader;
                }
            }
        } catch (Throwable th3) {
            throw th3;
        }
        return f30473a;
    }
}
