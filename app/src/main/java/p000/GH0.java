package p000;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GH0 extends Binder implements IInterface {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3007d = 1;

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        switch (this.f3007d) {
            case 1:
                boolean z = true;
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return z;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                AbstractBinderC7283gW0 abstractBinderC7283gW0 = (AbstractBinderC7283gW0) this;
                Parcelable parcelable = null;
                if (i == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    int i3 = GP0.f3014a;
                    Bundle bundle = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(C1623Tj.m5178b(iDataAvail, "Parcel data not fully consumed, unread size: "));
                    }
                    abstractBinderC7283gW0.mo46c1(bundle);
                } else if (i != 3) {
                    z = false;
                } else {
                    Parcelable.Creator creator2 = Bundle.CREATOR;
                    int i4 = GP0.f3014a;
                    if (parcel.readInt() != 0) {
                        parcelable = (Parcelable) creator2.createFromParcel(parcel);
                    }
                    Bundle bundle2 = (Bundle) parcelable;
                    int iDataAvail2 = parcel.dataAvail();
                    if (iDataAvail2 > 0) {
                        throw new BadParcelableException(C1623Tj.m5178b(iDataAvail2, "Parcel data not fully consumed, unread size: "));
                    }
                    abstractBinderC7283gW0.mo15676t(bundle2);
                }
                return z;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
