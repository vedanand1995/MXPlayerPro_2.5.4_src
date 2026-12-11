package p000;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.mxtech.media.service.FFService;
import com.mxtech.media.service.InterfaceC3567a;
import com.mxtech.utils.NativePathAssertUtil$LibPathException;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: GX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ServiceConnectionC0543GX implements C0452FX.b, ServiceConnection {

    /* JADX INFO: renamed from: d */
    public InterfaceC3567a f3062d;

    /* JADX INFO: renamed from: e */
    public boolean f3063e;

    /* JADX INFO: renamed from: k */
    public boolean f3064k;

    /* JADX INFO: renamed from: n */
    public int f3065n;

    /* JADX INFO: renamed from: p */
    public final Context f3066p;

    /* JADX INFO: renamed from: q */
    public boolean f3067q;

    public ServiceConnectionC0543GX(Context context) {
        this.f3066p = context;
    }

    @Override // p000.C0452FX.b
    /* JADX INFO: renamed from: Q0 */
    public final InterfaceC3567a mo1826Q0(InterfaceC3567a interfaceC3567a) {
        if (Thread.currentThread().getId() == Looper.getMainLooper().getThread().getId()) {
            throw new IllegalThreadStateException();
        }
        synchronized (this) {
            try {
                if (this.f3067q) {
                    Log.w("MediaLoaderClient", "get ff service when client has been destroyed.");
                    return null;
                }
                if (interfaceC3567a != null) {
                    this.f3065n--;
                }
                InterfaceC3567a interfaceC3567a2 = this.f3062d;
                if (interfaceC3567a2 != null) {
                    if (interfaceC3567a2.asBinder().isBinderAlive()) {
                        this.f3065n++;
                        return this.f3062d;
                    }
                    this.f3062d = null;
                }
                if (!this.f3063e) {
                    Intent intent = new Intent(this.f3066p, (Class<?>) FFService.class);
                    String str = C3735L.f21310b;
                    if (str != null) {
                        intent.putExtra("custom_ffmpeg_path", str);
                    }
                    intent.putExtra("codec_package_name", C3735L.f21311c);
                    if (C3735L.f21311c == null) {
                        throw new NativePathAssertUtil$LibPathException("codecPackageOrSystemLib shouldn't be null.");
                    }
                    Context context = this.f3066p;
                    if (!context.bindService(intent, this, context instanceof Activity ? 129 : 1)) {
                        Log.e("MediaLoaderClient", "FF Service binding failed.");
                        this.f3064k = false;
                        return null;
                    }
                    this.f3064k = true;
                    this.f3063e = true;
                }
                while (true) {
                    SystemClock.sleep(10L);
                    synchronized (this) {
                        try {
                            if (!this.f3063e) {
                                break;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                InterfaceC3567a interfaceC3567a3 = this.f3062d;
                if (interfaceC3567a3 != null) {
                    this.f3065n++;
                }
                return interfaceC3567a3;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2139a() {
        synchronized (this) {
            try {
                m2140b();
                this.f3067q = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2140b() {
        if (this.f3064k) {
            this.f3062d = null;
            this.f3064k = false;
            this.f3063e = false;
            try {
                this.f3066p.unbindService(this);
            } catch (IllegalArgumentException e) {
                Log.e("MediaLoaderClient", "Unable to unbind from media service (already unbound)", e);
            }
        }
    }

    @Override // p000.C0452FX.b
    /* JADX INFO: renamed from: c1 */
    public final synchronized void mo1827c1(InterfaceC3567a interfaceC3567a) {
        try {
            if (!this.f3067q) {
                int i = this.f3065n;
                if ((-i) != 0) {
                    int i2 = i - 1;
                    this.f3065n = i2;
                    if (i2 > 0) {
                        return;
                    }
                    m2140b();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.i("MediaLoaderClient", "Connected to " + componentName);
        synchronized (this) {
            try {
                this.f3062d = InterfaceC3567a.a.m10661s(iBinder);
                this.f3063e = false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Log.i("MediaLoaderClient", "Disconnected from " + componentName);
        synchronized (this) {
            try {
                this.f3062d = null;
                this.f3063e = false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
