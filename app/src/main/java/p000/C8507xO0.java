package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: renamed from: xO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8507xO0 implements HO0, IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f33281d;

    public C8507xO0(IBinder iBinder) {
        this.f33281d = iBinder;
    }

    @Override // p000.HO0
    /* JADX INFO: renamed from: U0 */
    public final void mo2340U0(String str, BinderC7785nN0 binderC7785nN0) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
        parcelObtain.writeString(str);
        int i = C8478x21.f33195a;
        parcelObtain.writeStrongBinder(binderC7785nN0);
        m15897s(6, parcelObtain);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f33281d;
    }

    @Override // p000.HO0
    /* JADX INFO: renamed from: n2 */
    public final void mo2341n2(String str, int i, Bundle bundle, IM0 im0) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
        parcelObtain.writeString(str);
        parcelObtain.writeInt(i);
        int i2 = C8478x21.f33195a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(im0);
        m15897s(4, parcelObtain);
    }

    /* JADX INFO: renamed from: s */
    public final void m15897s(int i, Parcel parcel) {
        try {
            this.f33281d.transact(i, parcel, null, 1);
            parcel.recycle();
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    @Override // p000.HO0
    /* JADX INFO: renamed from: u1 */
    public final void mo2342u1(String str, ArrayList arrayList, Bundle bundle, SN0 sn0) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
        parcelObtain.writeString(str);
        parcelObtain.writeTypedList(arrayList);
        int i = C8478x21.f33195a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(sn0);
        m15897s(2, parcelObtain);
    }
}
