package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class W91 extends XJ0 implements Aa1 {
    @Override // p000.Aa1
    /* JADX INFO: renamed from: M0 */
    public final void mo286M0(KK0 kk0) {
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15914d(parcelM6130s, kk0);
        m6128A1(3, parcelM6130s);
    }

    @Override // p000.Aa1
    /* JADX INFO: renamed from: c */
    public final Bundle mo287c() {
        Parcel parcelM6131w = m6131w(1, m6130s());
        Bundle bundle = (Bundle) C8508xP0.m15911a(parcelM6131w, Bundle.CREATOR);
        parcelM6131w.recycle();
        return bundle;
    }

    @Override // p000.Aa1
    /* JADX INFO: renamed from: e */
    public final InterfaceC6908bM0 mo288e() {
        InterfaceC6908bM0 xl0;
        int i = 1 ^ 5;
        Parcel parcelM6131w = m6131w(5, m6130s());
        IBinder strongBinder = parcelM6131w.readStrongBinder();
        if (strongBinder == null) {
            xl0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ISessionManager");
            xl0 = iInterfaceQueryLocalInterface instanceof InterfaceC6908bM0 ? (InterfaceC6908bM0) iInterfaceQueryLocalInterface : new XL0(strongBinder, "com.google.android.gms.cast.framework.ISessionManager");
        }
        parcelM6131w.recycle();
        return xl0;
    }

    @Override // p000.Aa1
    /* JADX INFO: renamed from: g */
    public final InterfaceC6834aL0 mo289g() {
        InterfaceC6834aL0 uk0;
        Parcel parcelM6131w = m6131w(6, m6130s());
        IBinder strongBinder = parcelM6131w.readStrongBinder();
        if (strongBinder == null) {
            uk0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IDiscoveryManager");
            uk0 = iInterfaceQueryLocalInterface instanceof InterfaceC6834aL0 ? (InterfaceC6834aL0) iInterfaceQueryLocalInterface : new UK0(strongBinder, "com.google.android.gms.cast.framework.IDiscoveryManager");
        }
        parcelM6131w.recycle();
        return uk0;
    }
}
