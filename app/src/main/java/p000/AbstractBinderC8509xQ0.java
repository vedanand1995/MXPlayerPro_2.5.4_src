package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: renamed from: xQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC8509xQ0 extends CO0 implements BQ0 {
    @Override // p000.CO0
    /* JADX INFO: renamed from: s */
    public final boolean mo912s(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            Bundle bundle = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
            long j = parcel.readLong();
            GO0.m2114b(parcel);
            ((IS0) this).mo541a0(j, bundle, string, string2);
            parcel2.writeNoException();
        } else {
            if (i != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(((IS0) this).f3938d);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
        }
        return true;
    }
}
