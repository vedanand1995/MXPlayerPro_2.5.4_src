package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: renamed from: oN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7858oN0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        PendingIntent pendingIntent = null;
        ConnectionResult connectionResult = null;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 1) {
                int i2 = 2 << 2;
                if (c == 2) {
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                } else if (c == 3) {
                    pendingIntent = (PendingIntent) SafeParcelReader.m9854d(parcel, i, PendingIntent.CREATOR);
                } else if (c != 4) {
                    SafeParcelReader.m9866p(i, parcel);
                } else {
                    connectionResult = (ConnectionResult) SafeParcelReader.m9854d(parcel, i, ConnectionResult.CREATOR);
                }
            } else {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new Status(iM9863m, strM9855e, pendingIntent, connectionResult);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Status[i];
    }
}
