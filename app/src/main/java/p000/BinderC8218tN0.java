package p000;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: tN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BinderC8218tN0 extends Binder implements IInterface {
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
        M31 m31 = (M31) this;
        int i3 = 2 | 2;
        if (i == 2) {
            Parcelable.Creator<Status> creator = Status.CREATOR;
            int i4 = C8436wP0.f32964a;
            Status statusCreateFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
            Bundle bundle = (Bundle) (parcel.readInt() != 0 ? (Parcelable) Bundle.CREATOR.createFromParcel(parcel) : null);
            int iDataAvail = parcel.dataAvail();
            if (iDataAvail > 0) {
                throw new BadParcelableException(C1623Tj.m5178b(iDataAvail, "Parcel data not fully consumed, unread size: "));
            }
            C3015a c3015a = DK0.f1569k;
            boolean zM9837X = statusCreateFromParcel.m9837X();
            C8036qv0 c8036qv0 = ((BinderC7434ia1) m31).f26380d;
            if (!(zM9837X ? c8036qv0.f30198a.m13948s(bundle) : c8036qv0.m14601c(C5282qp.m14555m(statusCreateFromParcel)))) {
                DK0.f1570l.m12163c("The task is already complete.", new Object[0]);
            }
        } else {
            z = false;
        }
        return z;
    }
}
