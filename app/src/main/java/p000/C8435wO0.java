package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: wO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8435wO0 implements IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f32953d;

    /* JADX INFO: renamed from: e */
    public final String f32954e;

    public C8435wO0(IBinder iBinder, String str) {
        this.f32953d = iBinder;
        this.f32954e = str;
    }

    /* JADX INFO: renamed from: A1 */
    public final void m15715A1(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f32953d.transact(i, parcel, parcelObtain, 0);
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
        return this.f32953d;
    }

    /* JADX INFO: renamed from: s */
    public final Parcel m15716s() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f32954e);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: w */
    public final Parcel m15717w(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f32953d.transact(i, parcel, parcelObtain, 0);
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
