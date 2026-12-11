package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import com.mxtech.media.service.FFService;
import com.mxtech.media.service.InterfaceC3567a;
import com.mxtech.utils.NativePathAssertUtil$LibPathException;
import com.mxtech.videoplayer.C3735L;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: qX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ServiceConnectionC5258qX implements ServiceConnection, Runnable {

    /* JADX INFO: renamed from: d */
    public volatile InterfaceC3567a f30043d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f30044e;

    /* JADX INFO: renamed from: k */
    public final Context f30045k;

    /* JADX INFO: renamed from: n */
    public CountDownLatch f30046n;

    /* JADX INFO: renamed from: p */
    public final Object f30047p = new Object();

    /* JADX INFO: renamed from: q */
    public final Handler f30048q = new Handler(Looper.getMainLooper());

    public ServiceConnectionC5258qX(Context context) {
        this.f30045k = context;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC3567a m14471a() {
        synchronized (this.f30047p) {
            try {
                if (this.f30043d == null || !this.f30043d.asBinder().isBinderAlive()) {
                    return null;
                }
                return this.f30043d;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14472b() {
        Intent intent = new Intent(this.f30045k, (Class<?>) FFService.class);
        String str = C3735L.f21310b;
        if (str != null) {
            intent.putExtra("custom_ffmpeg_path", str);
        }
        intent.putExtra("codec_package_name", C3735L.f21311c);
        if (C3735L.f21311c == null) {
            throw new NativePathAssertUtil$LibPathException("codecPackageOrSystemLib shouldn't be null.");
        }
        synchronized (this.f30047p) {
            try {
                if (this.f30045k.bindService(intent, this, 1)) {
                    this.f30044e = true;
                    return true;
                }
                Log.e("MediaInfoSyncLoader", "FF Service binding failed.");
                this.f30044e = false;
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized C5651uy m14473c(String str) {
        try {
            this.f30048q.removeCallbacksAndMessages(null);
            if (Thread.currentThread().getId() == Looper.getMainLooper().getThread().getId()) {
                throw new IllegalThreadStateException();
            }
            InterfaceC3567a interfaceC3567aM14471a = m14471a();
            if (interfaceC3567aM14471a != null) {
                return new C5651uy(interfaceC3567aM14471a, str, true);
            }
            m14474d();
            if (!m14472b()) {
                throw new RuntimeException("can't bind service.");
            }
            CountDownLatch countDownLatch = new CountDownLatch(1);
            this.f30046n = countDownLatch;
            if (!countDownLatch.await(10L, TimeUnit.SECONDS)) {
                throw new TimeoutException();
            }
            InterfaceC3567a interfaceC3567aM14471a2 = m14471a();
            if (interfaceC3567aM14471a2 == null) {
                throw new RuntimeException("service has been released.");
            }
            return new C5651uy(interfaceC3567aM14471a2, str, true);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14474d() {
        synchronized (this.f30047p) {
            try {
                if (this.f30044e) {
                    int i = 4 | 0;
                    this.f30044e = false;
                    try {
                        this.f30045k.unbindService(this);
                    } catch (IllegalArgumentException e) {
                        Log.e("MediaInfoSyncLoader", "Unable to unbind from media service (already unbound)", e);
                    }
                }
                this.f30043d = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.i("MediaInfoSyncLoader", "Connected to " + componentName);
        synchronized (this.f30047p) {
            try {
                this.f30043d = InterfaceC3567a.a.m10661s(iBinder);
            } catch (Throwable th) {
                throw th;
            }
        }
        CountDownLatch countDownLatch = this.f30046n;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Log.i("MediaInfoSyncLoader", "Disconnected from " + componentName);
        m14474d();
    }

    @Override // java.lang.Runnable
    public final void run() {
        m14474d();
    }
}
