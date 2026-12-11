package p000;

import android.os.Parcel;
import com.google.android.gms.common.internal.zax;

/* JADX INFO: renamed from: aJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6832aJ0 extends JH0 {
    /* JADX INFO: renamed from: s */
    public final InterfaceC1213OK m6948s(R70 r70, zax zaxVar) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f4508e);
        int i = C7488jI0.f26673a;
        parcelObtain.writeStrongBinder(r70);
        parcelObtain.writeInt(1);
        zaxVar.writeToParcel(parcelObtain, 0);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            try {
                this.f4507d.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                parcelObtain.recycle();
                InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcelObtain2.readStrongBinder());
                parcelObtain2.recycle();
                return interfaceC1213OKM4037w;
            } catch (RuntimeException e) {
                parcelObtain2.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }
}
