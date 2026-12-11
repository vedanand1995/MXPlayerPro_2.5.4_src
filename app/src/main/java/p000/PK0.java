package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.common.internal.GetServiceRequest;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PK0 implements InterfaceC4830lK {

    /* JADX INFO: renamed from: d */
    public final IBinder f7016d;

    public PK0(IBinder iBinder) {
        this.f7016d = iBinder;
    }

    @Override // p000.InterfaceC4830lK
    /* JADX INFO: renamed from: N */
    public final void mo4219N(MR0 mr0, GetServiceRequest getServiceRequest) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            parcelObtain.writeStrongBinder(mr0);
            parcelObtain.writeInt(1);
            K31.m3042a(getServiceRequest, parcelObtain, 0);
            this.f7016d.transact(46, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f7016d;
    }
}
