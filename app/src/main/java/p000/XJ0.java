package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class XJ0 implements IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f10870d;

    /* JADX INFO: renamed from: e */
    public final String f10871e;

    public XJ0(IBinder iBinder, String str) {
        this.f10870d = iBinder;
        this.f10871e = str;
    }

    /* JADX INFO: renamed from: A1 */
    public final void m6128A1(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f10870d.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
            parcel.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcel.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f10870d;
    }

    /* JADX INFO: renamed from: r2 */
    public final void m6129r2(int i, Parcel parcel) {
        try {
            this.f10870d.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: s */
    public final Parcel m6130s() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f10871e);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: w */
    public final Parcel m6131w(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f10870d.transact(i, parcel, parcelObtain, 0);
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
}
