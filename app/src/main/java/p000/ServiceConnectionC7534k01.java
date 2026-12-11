package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: k01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class ServiceConnectionC7534k01 implements ServiceConnection, AbstractC4688jb.a, AbstractC4688jb.b {

    /* JADX INFO: renamed from: d */
    public volatile boolean f27066d;

    /* JADX INFO: renamed from: e */
    public volatile ST0 f27067e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7680m01 f27068k;

    public ServiceConnectionC7534k01(C7680m01 c7680m01) {
        this.f27068k = c7680m01;
    }

    /* JADX INFO: renamed from: a */
    public final void m13480a() {
        this.f27068k.mo4688z();
        Context context = ((BW0) this.f27068k.f32391e).f672d;
        synchronized (this) {
            try {
                if (this.f27066d) {
                    C7354hU0 c7354hU0 = ((BW0) this.f27068k.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25860D.m6968a("Connection attempt already in progress");
                } else {
                    if (this.f27067e != null && (this.f27067e.m13423d() || this.f27067e.m13426h())) {
                        C7354hU0 c7354hU1 = ((BW0) this.f27068k.f32391e).f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25860D.m6968a("Already awaiting connection attempt");
                        return;
                    }
                    this.f27067e = new ST0(context, Looper.getMainLooper(), AbstractC7547k70.m13504E(context), C0601HF.f3414b, 93, this, this, null);
                    C7354hU0 c7354hU2 = ((BW0) this.f27068k.f32391e).f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25860D.m6968a("Connecting to remote service");
                    this.f27066d = true;
                    C6494Od0.m4096i(this.f27067e);
                    this.f27067e.m13431q();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C6494Od0.m4091d("MeasurementServiceConnection.onServiceConnected");
        synchronized (this) {
            if (iBinder == null) {
                this.f27066d = false;
                C7354hU0 c7354hU0 = ((BW0) this.f27068k.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6968a("Service connected with null binder");
                return;
            }
            Object c8296uT0 = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    c8296uT0 = iInterfaceQueryLocalInterface instanceof AT0 ? (AT0) iInterfaceQueryLocalInterface : new C8296uT0(iBinder);
                    C7354hU0 c7354hU1 = ((BW0) this.f27068k.f32391e).f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25860D.m6968a("Bound to IMeasurementService interface");
                } else {
                    C7354hU0 c7354hU2 = ((BW0) this.f27068k.f32391e).f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25864r.m6969b("Got binder with a wrong descriptor", interfaceDescriptor);
                }
            } catch (RemoteException unused) {
                C7354hU0 c7354hU3 = ((BW0) this.f27068k.f32391e).f680x;
                BW0.m579j(c7354hU3);
                c7354hU3.f25864r.m6968a("Service connect failed to get IMeasurementService");
            }
            if (c8296uT0 == null) {
                this.f27066d = false;
                try {
                    C4408gl c4408glM12858a = C4408gl.m12858a();
                    C7680m01 c7680m01 = this.f27068k;
                    c4408glM12858a.m12859b(((BW0) c7680m01.f32391e).f672d, c7680m01.f27956n);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                C8371vW0 c8371vW0 = ((BW0) this.f27068k.f32391e).f681y;
                BW0.m579j(c8371vW0);
                c8371vW0.m15588H(new RunnableC2863c2(3, this, c8296uT0, false));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C6494Od0.m4091d("MeasurementServiceConnection.onServiceDisconnected");
        C7680m01 c7680m01 = this.f27068k;
        C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25859C.m6968a("Service disconnected");
        C8371vW0 c8371vW0 = ((BW0) c7680m01.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC1510SG(5, this, componentName, false));
    }

    @Override // p000.AbstractC4688jb.a
    /* JADX INFO: renamed from: s */
    public final void mo4462s(int i) {
        C6494Od0.m4091d("MeasurementServiceConnection.onConnectionSuspended");
        C7680m01 c7680m01 = this.f27068k;
        C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25859C.m6968a("Service connection suspended");
        C8371vW0 c8371vW0 = ((BW0) c7680m01.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC7388i01(this));
    }

    @Override // p000.AbstractC4688jb.a
    /* JADX INFO: renamed from: t */
    public final void mo4463t(Bundle bundle) {
        C6494Od0.m4091d("MeasurementServiceConnection.onConnected");
        synchronized (this) {
            try {
                try {
                    C6494Od0.m4096i(this.f27067e);
                    AT0 at0 = (AT0) this.f27067e.m13432x();
                    C8371vW0 c8371vW0 = ((BW0) this.f27068k.f32391e).f681y;
                    BW0.m579j(c8371vW0);
                    c8371vW0.m15588H(new RunnableC5084oX(this, 6, at0));
                } catch (DeadObjectException | IllegalStateException unused) {
                    this.f27067e = null;
                    this.f27066d = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC4688jb.b
    /* JADX INFO: renamed from: w */
    public final void mo5114w(ConnectionResult connectionResult) {
        C6494Od0.m4091d("MeasurementServiceConnection.onConnectionFailed");
        C7354hU0 c7354hU0 = ((BW0) this.f27068k.f32391e).f680x;
        if (c7354hU0 == null || !c7354hU0.f30049k) {
            c7354hU0 = null;
        }
        if (c7354hU0 != null) {
            c7354hU0.f25867y.m6969b("Service connection failed", connectionResult);
        }
        synchronized (this) {
            try {
                this.f27066d = false;
                this.f27067e = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        C8371vW0 c8371vW0 = ((BW0) this.f27068k.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC0082B1(4, this));
    }
}
