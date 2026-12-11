package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: s11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BinderC8116s11 extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z = false;
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        NO0 no0 = (NO0) this;
        switch (i) {
            case 2:
                int i3 = parcel.readInt();
                Bundle bundle = (Bundle) C8478x21.m15871a(parcel, Bundle.CREATOR);
                C8478x21.m15872b(parcel);
                no0.mo4687t1(i3, bundle);
                z = true;
                break;
            case 3:
                int i4 = parcel.readInt();
                C8478x21.m15872b(parcel);
                UN0 un0 = (UN0) no0;
                un0.f9242e.f11315b.m9144c(un0.f9241d);
                YN0.f11312c.m3270d("onCompleteInstall(%d)", Integer.valueOf(i4));
                z = true;
                break;
            case 4:
                int i5 = parcel.readInt();
                Bundle bundle2 = (Bundle) C8478x21.m15871a(parcel, Bundle.CREATOR);
                C8478x21.m15872b(parcel);
                no0.mo2552q0(i5, bundle2);
                z = true;
                break;
            case 5:
                int i6 = parcel.readInt();
                C8478x21.m15872b(parcel);
                UN0 un1 = (UN0) no0;
                un1.f9242e.f11315b.m9144c(un1.f9241d);
                YN0.f11312c.m3270d("onGetSession(%d)", Integer.valueOf(i6));
                z = true;
                break;
            case 6:
                Bundle bundle3 = (Bundle) C8478x21.m15871a(parcel, Bundle.CREATOR);
                C8478x21.m15872b(parcel);
                UN0 un2 = (UN0) no0;
                C6907bL0 c6907bL0 = un2.f9242e.f11315b;
                C8036qv0 c8036qv0 = un2.f9241d;
                c6907bL0.m9144c(c8036qv0);
                int i7 = bundle3.getInt(AuthenticationConstants.OAuth2.ERROR_CODE);
                YN0.f11312c.m3268b("onError(%d)", Integer.valueOf(i7));
                c8036qv0.m14601c(new SplitInstallException(i7));
                z = true;
                break;
            case 7:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
                C8478x21.m15872b(parcel);
                no0.mo4686j2(arrayListCreateTypedArrayList);
                z = true;
                break;
            case 8:
                C8478x21.m15872b(parcel);
                UN0 un3 = (UN0) no0;
                un3.f9242e.f11315b.m9144c(un3.f9241d);
                YN0.f11312c.m3270d("onDeferredUninstall", new Object[0]);
                z = true;
                break;
            case 9:
                C8478x21.m15872b(parcel);
                UN0 un4 = (UN0) no0;
                un4.f9242e.f11315b.m9144c(un4.f9241d);
                YN0.f11312c.m3270d("onDeferredInstall", new Object[0]);
                z = true;
                break;
            case 10:
                C8478x21.m15872b(parcel);
                UN0 un5 = (UN0) no0;
                un5.f9242e.f11315b.m9144c(un5.f9241d);
                YN0.f11312c.m3270d("onGetSplitsForAppUpdate", new Object[0]);
                z = true;
                break;
            case 11:
                C8478x21.m15872b(parcel);
                UN0 un6 = (UN0) no0;
                un6.f9242e.f11315b.m9144c(un6.f9241d);
                YN0.f11312c.m3270d("onCompleteInstallForAppUpdate", new Object[0]);
                z = true;
                break;
            case 12:
                C8478x21.m15872b(parcel);
                UN0 un7 = (UN0) no0;
                un7.f9242e.f11315b.m9144c(un7.f9241d);
                YN0.f11312c.m3270d("onDeferredLanguageInstall", new Object[0]);
                z = true;
                break;
            case 13:
                C8478x21.m15872b(parcel);
                UN0 un8 = (UN0) no0;
                un8.f9242e.f11315b.m9144c(un8.f9241d);
                YN0.f11312c.m3270d("onDeferredLanguageUninstall", new Object[0]);
                z = true;
                break;
        }
        return z;
    }
}
