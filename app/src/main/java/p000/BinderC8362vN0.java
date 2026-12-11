package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: vN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BinderC8362vN0 extends Binder implements IInterface {
    public BinderC8362vN0(String str) {
        attachInterface(this, str);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            int i3 = 5 & 1;
            return true;
        }
        return mo284s(i, parcel, parcel2);
    }

    /* JADX INFO: renamed from: s */
    public boolean mo284s(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }
}
