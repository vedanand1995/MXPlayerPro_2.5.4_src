package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class YJ0 implements IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f11306d;

    /* JADX INFO: renamed from: e */
    public final String f11307e;

    public YJ0(IBinder iBinder, String str) {
        this.f11306d = iBinder;
        this.f11307e = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f11306d;
    }

    /* JADX INFO: renamed from: s */
    public final Parcel m6429s(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f11306d.transact(i, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: w */
    public final Parcel m6430w() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f11307e);
        return parcelObtain;
    }
}
