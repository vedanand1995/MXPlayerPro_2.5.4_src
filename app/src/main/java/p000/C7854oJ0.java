package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.zav;

/* JADX INFO: renamed from: oJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7854oJ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        IBinder iBinderM9862l = null;
        ConnectionResult connectionResult = null;
        int iM9863m = 0;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c == 2) {
                iBinderM9862l = SafeParcelReader.m9862l(i, parcel);
            } else if (c == 3) {
                connectionResult = (ConnectionResult) SafeParcelReader.m9854d(parcel, i, ConnectionResult.CREATOR);
            } else if (c == 4) {
                zM9860j = SafeParcelReader.m9860j(i, parcel);
            } else if (c != 5) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                zM9860j2 = SafeParcelReader.m9860j(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zav(iM9863m, iBinderM9862l, connectionResult, zM9860j, zM9860j2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zav[i];
    }
}
