package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ta1 extends AbstractC0106BF {

    /* JADX INFO: renamed from: V */
    public static final C2908cU f31588V = new C2908cU("CastClientImplCxless");

    /* JADX INFO: renamed from: R */
    public final CastDevice f31589R;

    /* JADX INFO: renamed from: S */
    public final long f31590S;

    /* JADX INFO: renamed from: T */
    public final Bundle f31591T;

    /* JADX INFO: renamed from: U */
    public final String f31592U;

    public ta1(Context context, Looper looper, C5963yi c5963yi, CastDevice castDevice, long j, Bundle bundle, String str, C6904bI0 c6904bI0, C6904bI0 c6904bI1) {
        super(context, looper, 10, c5963yi, c6904bI0, c6904bI1);
        this.f31589R = castDevice;
        this.f31590S = j;
        this.f31591T = bundle;
        this.f31592U = str;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: D */
    public final boolean mo4069D() {
        return true;
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: g */
    public final void mo6602g() {
        try {
            try {
                ((C8288uL0) m13432x()).m15347s2();
                super.mo6602g();
            } catch (Throwable th) {
                super.mo6602g();
                throw th;
            }
        } catch (RemoteException | IllegalStateException e) {
            f31588V.m9446a(e, "Error while disconnecting the controller interface", new Object[0]);
            super.mo6602g();
        }
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 19390000;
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
    /* JADX INFO: renamed from: t */
    public final Feature[] mo1163t() {
        return C7128eN0.f24515e;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: v */
    public final Bundle mo2883v() {
        Bundle bundle = new Bundle();
        f31588V.m9447b("getRemoteService()", new Object[0]);
        CastDevice castDevice = this.f31589R;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", this.f31590S);
        bundle.putString("connectionless_client_record_id", this.f31592U);
        Bundle bundle2 = this.f31591T;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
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
