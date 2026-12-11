package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YI0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        ConnectionResult connectionResult = null;
        zav zavVar = null;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            int i2 = 4 >> 1;
            if (c == 1) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c == 2) {
                connectionResult = (ConnectionResult) SafeParcelReader.m9854d(parcel, i, ConnectionResult.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                zavVar = (zav) SafeParcelReader.m9854d(parcel, i, zav.CREATOR);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zak(iM9863m, connectionResult, zavVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zak[i];
    }
}
