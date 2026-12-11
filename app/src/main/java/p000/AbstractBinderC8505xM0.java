package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: renamed from: xM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC8505xM0 extends BinderC8290uN0 {
    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                R70 r70 = new R70(((VM0) this).f9896d);
                parcel2.writeNoException();
                C8508xP0.m15914d(parcel2, r70);
                break;
            case 2:
                Bundle bundle = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                C8508xP0.m15912b(parcel);
                ((VM0) this).f9896d.mo5194g(bundle);
                parcel2.writeNoException();
                break;
            case 3:
                Bundle bundle2 = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                C8508xP0.m15912b(parcel);
                ((VM0) this).f9896d.mo5193f(bundle2);
                parcel2.writeNoException();
                break;
            case 4:
                int i2 = C8508xP0.f33285a;
                boolean z = parcel.readInt() != 0;
                C8508xP0.m15912b(parcel);
                ((VM0) this).f9896d.mo5188a(z);
                parcel2.writeNoException();
                break;
            case 5:
                long jMo5189b = ((VM0) this).f9896d.mo5189b();
                parcel2.writeNoException();
                parcel2.writeLong(jMo5189b);
                break;
            case 6:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                break;
            case 7:
                Bundle bundle3 = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                C8508xP0.m15912b(parcel);
                ((VM0) this).f9896d.mo5192e(bundle3);
                parcel2.writeNoException();
                break;
            case 8:
                Bundle bundle4 = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                C8508xP0.m15912b(parcel);
                ((VM0) this).f9896d.mo5191d(bundle4);
                parcel2.writeNoException();
                break;
            case 9:
                Bundle bundle5 = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                C8508xP0.m15912b(parcel);
                ((VM0) this).f9896d.mo5195h(bundle5);
                parcel2.writeNoException();
                break;
            default:
                return false;
        }
        return true;
    }
}
