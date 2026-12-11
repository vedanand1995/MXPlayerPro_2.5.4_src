package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: sJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8142sJ0 implements IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f30917d;

    /* JADX INFO: renamed from: e */
    public final String f30918e;

    public C8142sJ0(IBinder iBinder, String str) {
        this.f30917d = iBinder;
        this.f30918e = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f30917d;
    }

    /* JADX INFO: renamed from: s */
    public final void m14988s(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f30917d.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
            parcel.recycle();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
