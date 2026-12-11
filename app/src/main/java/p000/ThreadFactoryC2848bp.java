package p000;

import android.os.StrictMode;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: bp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ThreadFactoryC2848bp implements ThreadFactory {

    /* JADX INFO: renamed from: e */
    public static final ThreadFactory f16482e = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: a */
    public final AtomicLong f16483a = new AtomicLong();

    /* JADX INFO: renamed from: b */
    public final String f16484b;

    /* JADX INFO: renamed from: c */
    public final int f16485c;

    /* JADX INFO: renamed from: d */
    public final StrictMode.ThreadPolicy f16486d;

    public ThreadFactoryC2848bp(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        this.f16484b = str;
        this.f16485c = i;
        this.f16486d = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = f16482e.newThread(new RunnableC5391s5(this, runnable, 1));
        Locale locale = Locale.ROOT;
        threadNewThread.setName(this.f16484b + " Thread #" + this.f16483a.getAndIncrement());
        return threadNewThread;
    }
}
