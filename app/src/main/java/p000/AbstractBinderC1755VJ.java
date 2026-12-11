package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: VJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC1755VJ extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 2) {
            parcel.enforceInterface("android.support.customtabs.ICustomTabsCallback");
            parcel.readInt();
            if (parcel.readInt() != 0) {
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 3) {
            parcel.enforceInterface("android.support.customtabs.ICustomTabsCallback");
            parcel.readString();
            if (parcel.readInt() != 0) {
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            parcel.enforceInterface("android.support.customtabs.ICustomTabsCallback");
            if (parcel.readInt() != 0) {
            }
            parcel2.writeNoException();
            return true;
        }
        int i3 = 5 & 5;
        if (i == 5) {
            parcel.enforceInterface("android.support.customtabs.ICustomTabsCallback");
            parcel.readString();
            if (parcel.readInt() != 0) {
            }
            parcel2.writeNoException();
            return true;
        }
        if (i != 6) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("android.support.customtabs.ICustomTabsCallback");
            return true;
        }
        parcel.enforceInterface("android.support.customtabs.ICustomTabsCallback");
        parcel.readInt();
        if (parcel.readInt() != 0) {
        }
        parcel.readInt();
        if (parcel.readInt() != 0) {
        }
        parcel2.writeNoException();
        return true;
    }
}
