package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DR0 implements AU0, IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f1632d;

    public DR0(IBinder iBinder) {
        this.f1632d = iBinder;
    }

    @Override // p000.AU0
    /* JADX INFO: renamed from: a1 */
    public final void mo270a1(String str, Bundle bundle, A61 a61) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        parcelObtain.writeString(str);
        int i = GP0.f3014a;
        parcelObtain.writeInt(1);
        int i2 = 4 ^ 0;
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(a61);
        try {
            this.f1632d.transact(2, parcelObtain, null, 1);
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f1632d;
    }

    @Override // p000.AU0
    /* JADX INFO: renamed from: g0 */
    public final void mo271g0(String str, Bundle bundle, BinderC8556y51 binderC8556y51) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        parcelObtain.writeString(str);
        int i = GP0.f3014a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(binderC8556y51);
        try {
            int i2 = 1 << 3;
            this.f1632d.transact(3, parcelObtain, null, 1);
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }
}
