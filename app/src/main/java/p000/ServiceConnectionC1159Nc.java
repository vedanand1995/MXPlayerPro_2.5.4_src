package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: Nc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ServiceConnectionC1159Nc implements ServiceConnection {

    /* JADX INFO: renamed from: d */
    public boolean f6373d = false;

    /* JADX INFO: renamed from: e */
    public final LinkedBlockingQueue f6374e = new LinkedBlockingQueue();

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: a */
    public final IBinder m3877a() {
        C6494Od0.m4095h("BlockingServiceConnection.getService() called on main thread");
        if (this.f6373d) {
            throw new IllegalStateException("Cannot call get on this connection more than once");
        }
        this.f6373d = true;
        return (IBinder) this.f6374e.take();
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: b */
    public final IBinder m3878b(TimeUnit timeUnit) throws TimeoutException {
        C6494Od0.m4095h("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.f6373d) {
            throw new IllegalStateException("Cannot call get on this connection more than once");
        }
        this.f6373d = true;
        IBinder iBinder = (IBinder) this.f6374e.poll(10000L, timeUnit);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f6374e.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
