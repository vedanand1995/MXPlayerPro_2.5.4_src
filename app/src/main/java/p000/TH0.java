package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TH0 extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z = true;
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        BI0 bi0 = (BI0) this;
        switch (i) {
            case 3:
                C7488jI0.m13372b(parcel);
                parcel2.writeNoException();
                break;
            case 4:
                C7488jI0.m13372b(parcel);
                parcel2.writeNoException();
                break;
            case 5:
            default:
                z = false;
                break;
            case 6:
                C7488jI0.m13372b(parcel);
                parcel2.writeNoException();
                break;
            case 7:
                C7488jI0.m13372b(parcel);
                parcel2.writeNoException();
                break;
            case 8:
                zak zakVar = (zak) C7488jI0.m13371a(parcel, zak.CREATOR);
                C7488jI0.m13372b(parcel);
                BinderC8357vI0 binderC8357vI0 = (BinderC8357vI0) bi0;
                int i3 = 7 & 0;
                binderC8357vI0.f32460e.post(new RunnableC8285uI0(binderC8357vI0, zakVar, 0));
                parcel2.writeNoException();
                break;
            case 9:
                C7488jI0.m13372b(parcel);
                parcel2.writeNoException();
                break;
        }
        return z;
    }
}
