package com.mxtech.videoplayer.utils;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.webkit.WebView;
import androidx.annotation.Keep;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.channels.ClosedChannelException;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import p000.C7239fy0;
import p000.C8284uH0;
import p000.RF0;
import p000.RunnableC5457sk;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WebViewMultipleProcessHelper {

    /* JADX INFO: renamed from: a */
    public static final WebViewMultipleProcessHelper f23041a = new WebViewMultipleProcessHelper();

    /* JADX INFO: renamed from: b */
    public static boolean f23042b = true;

    /* JADX INFO: renamed from: c */
    public static RF0 f23043c;

    @Keep
    private static FileLock lock;

    @Keep
    private static RandomAccessFile randomAccessFile;

    /* JADX INFO: renamed from: a */
    public static final void m11830a(AbstractApplicationC3752e abstractApplicationC3752e, String str) {
        RandomAccessFile randomAccessFile2;
        int i = Build.VERSION.SDK_INT;
        if (i < 28) {
            return;
        }
        if (!abstractApplicationC3752e.getPackageName().equals(str)) {
            WebView.setDataDirectorySuffix(str);
            return;
        }
        f23041a.getClass();
        if (i >= 33) {
            return;
        }
        try {
            randomAccessFile2 = new RandomAccessFile(new File(abstractApplicationC3752e.getFilesDir(), "process_ended_sniffer.lock"), "rw");
        } catch (Exception unused) {
            randomAccessFile2 = null;
        }
        randomAccessFile = randomAccessFile2;
        if (randomAccessFile2 == null) {
            return;
        }
        try {
            FileLock fileLockTryLock = randomAccessFile2.getChannel().tryLock();
            lock = fileLockTryLock;
            if (fileLockTryLock != null) {
                int i2 = C8284uH0.f31979a;
                return;
            }
            int i3 = C8284uH0.f31979a;
            C7239fy0.m12695c(new IllegalStateException("file locking fails."));
            WebView.setDataDirectorySuffix(".fallback");
            SystemClock.elapsedRealtime();
            f23042b = false;
            Handler handler = new Handler(Looper.getMainLooper());
            handler.postDelayed(new RunnableC5457sk(10, abstractApplicationC3752e), 30000L);
            RF0 rf0 = new RF0(handler, abstractApplicationC3752e);
            f23043c = rf0;
            abstractApplicationC3752e.registerActivityLifecycleCallbacks(rf0);
        } catch (ClosedChannelException unused2) {
        } catch (OverlappingFileLockException e) {
            C7239fy0.m12695c(e);
        }
    }
}
