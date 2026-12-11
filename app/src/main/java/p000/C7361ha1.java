package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.zzav;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BinderWrapper;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: ha1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7361ha1 extends AbstractC0106BF {

    /* JADX INFO: renamed from: k0 */
    public static final C2908cU f25902k0 = new C2908cU("CastClientImpl");

    /* JADX INFO: renamed from: l0 */
    public static final Object f25903l0 = new Object();

    /* JADX INFO: renamed from: m0 */
    public static final Object f25904m0 = new Object();

    /* JADX INFO: renamed from: R */
    public ApplicationMetadata f25905R;

    /* JADX INFO: renamed from: S */
    public final CastDevice f25906S;

    /* JADX INFO: renamed from: T */
    public final A21 f25907T;

    /* JADX INFO: renamed from: U */
    public final HashMap f25908U;

    /* JADX INFO: renamed from: V */
    public final long f25909V;

    /* JADX INFO: renamed from: W */
    public final Bundle f25910W;

    /* JADX INFO: renamed from: X */
    public X91 f25911X;

    /* JADX INFO: renamed from: Y */
    public String f25912Y;

    /* JADX INFO: renamed from: Z */
    public boolean f25913Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f25914a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f25915b0;

    /* JADX INFO: renamed from: c0 */
    public double f25916c0;

    /* JADX INFO: renamed from: d0 */
    public zzav f25917d0;

    /* JADX INFO: renamed from: e0 */
    public int f25918e0;

    /* JADX INFO: renamed from: f0 */
    public int f25919f0;

    /* JADX INFO: renamed from: g0 */
    public String f25920g0;

    /* JADX INFO: renamed from: h0 */
    public String f25921h0;

    /* JADX INFO: renamed from: i0 */
    public Bundle f25922i0;

    /* JADX INFO: renamed from: j0 */
    public final HashMap f25923j0;

    public C7361ha1(Context context, Looper looper, C5963yi c5963yi, CastDevice castDevice, long j, A21 a21, Bundle bundle, C6904bI0 c6904bI0, C6904bI0 c6904bI1) {
        super(context, looper, 10, c5963yi, c6904bI0, c6904bI1);
        this.f25906S = castDevice;
        this.f25907T = a21;
        this.f25909V = j;
        this.f25910W = bundle;
        this.f25908U = new HashMap();
        new AtomicLong(0L);
        this.f25923j0 = new HashMap();
        this.f25918e0 = -1;
        this.f25919f0 = -1;
        this.f25905R = null;
        this.f25912Y = null;
        this.f25916c0 = 0.0d;
        m13010J();
        this.f25913Z = false;
        this.f25917d0 = null;
        m13010J();
    }

    /* JADX INFO: renamed from: H */
    public static void m13006H(C7361ha1 c7361ha1, long j, int i) {
        InterfaceC5008nb interfaceC5008nb;
        synchronized (c7361ha1.f25923j0) {
            try {
                interfaceC5008nb = (InterfaceC5008nb) c7361ha1.f25923j0.remove(Long.valueOf(j));
            } catch (Throwable th) {
                throw th;
            }
        }
        if (interfaceC5008nb != null) {
            interfaceC5008nb.m13951a(new Status(i, null, null, null));
        }
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: B */
    public final void mo13007B(ConnectionResult connectionResult) {
        super.mo13007B(connectionResult);
        m13009I();
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: C */
    public final void mo13008C(int i, IBinder iBinder, Bundle bundle, int i2) {
        f25902k0.m9447b("in onPostInitHandler; statusCode=%d", Integer.valueOf(i));
        if (i == 0 || i == 2300) {
            this.f25914a0 = true;
            this.f25915b0 = true;
        }
        if (i == 2300) {
            Bundle bundle2 = new Bundle();
            this.f25922i0 = bundle2;
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING", true);
            i = 0;
        }
        super.mo13008C(i, iBinder, bundle, i2);
    }

    /* JADX INFO: renamed from: I */
    public final void m13009I() {
        int i = 7 ^ 0;
        f25902k0.m9447b("removing all MessageReceivedCallbacks", new Object[0]);
        synchronized (this.f25908U) {
            try {
                this.f25908U.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: J */
    public final void m13010J() {
        CastDevice castDevice = this.f25906S;
        C6494Od0.m4097j(castDevice, "device should not be null");
        if (castDevice.m9795Z(2048) || !castDevice.m9795Z(4) || castDevice.m9795Z(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.f17572p);
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: g */
    public final void mo6602g() {
        Object[] objArr = {this.f25911X, Boolean.valueOf(m13426h())};
        C2908cU c2908cU = f25902k0;
        c2908cU.m9447b("disconnect(); ServiceListener=%s, isConnected=%b", objArr);
        X91 x91 = this.f25911X;
        C7361ha1 c7361ha1 = null;
        this.f25911X = null;
        if (x91 != null) {
            C7361ha1 c7361ha2 = (C7361ha1) x91.f10799d.getAndSet(null);
            if (c7361ha2 != null) {
                c7361ha2.f25918e0 = -1;
                c7361ha2.f25919f0 = -1;
                c7361ha2.f25905R = null;
                c7361ha2.f25912Y = null;
                c7361ha2.f25916c0 = 0.0d;
                c7361ha2.m13010J();
                c7361ha2.f25913Z = false;
                c7361ha2.f25917d0 = null;
                c7361ha1 = c7361ha2;
            }
            if (c7361ha1 != null) {
                m13009I();
                try {
                    try {
                        ((C8288uL0) m13432x()).m15347s2();
                        super.mo6602g();
                        return;
                    } catch (Throwable th) {
                        super.mo6602g();
                        throw th;
                    }
                } catch (RemoteException e) {
                    e = e;
                    c2908cU.m9446a(e, "Error while disconnecting the controller interface", new Object[0]);
                    super.mo6602g();
                    return;
                } catch (IllegalStateException e2) {
                    e = e2;
                    c2908cU.m9446a(e, "Error while disconnecting the controller interface", new Object[0]);
                    super.mo6602g();
                    return;
                }
            }
        }
        c2908cU.m9447b("already disposed, so short-circuiting", new Object[0]);
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 12800000;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: r */
    public final /* synthetic */ IInterface mo513r(IBinder iBinder) {
        C8288uL0 c8288uL0;
        if (iBinder == null) {
            c8288uL0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
            c8288uL0 = iInterfaceQueryLocalInterface instanceof C8288uL0 ? (C8288uL0) iInterfaceQueryLocalInterface : new C8288uL0(iBinder);
        }
        return c8288uL0;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: u */
    public final Bundle mo13011u() {
        Bundle bundle = this.f25922i0;
        if (bundle == null) {
            return null;
        }
        this.f25922i0 = null;
        return bundle;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: v */
    public final Bundle mo2883v() {
        Bundle bundle = new Bundle();
        f25902k0.m9447b("getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s", this.f25920g0, this.f25921h0);
        CastDevice castDevice = this.f25906S;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", this.f25909V);
        Bundle bundle2 = this.f25910W;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        X91 x91 = new X91(this);
        this.f25911X = x91;
        bundle.putParcelable("listener", new BinderWrapper(x91));
        String str = this.f25920g0;
        if (str != null) {
            bundle.putString("last_application_id", str);
            String str2 = this.f25921h0;
            if (str2 != null) {
                bundle.putString("last_session_id", str2);
            }
        }
        return bundle;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: y */
    public final String mo514y() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: z */
    public final String mo515z() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }
}
