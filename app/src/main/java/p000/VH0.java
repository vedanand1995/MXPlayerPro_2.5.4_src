package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.signin.internal.zaa;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VH0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        Intent intent = null;
        int iM9863m = 0;
        int iM9863m2 = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c == 2) {
                iM9863m2 = SafeParcelReader.m9863m(i, parcel);
            } else if (c != 3) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                intent = (Intent) SafeParcelReader.m9854d(parcel, i, Intent.CREATOR);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zaa(iM9863m, iM9863m2, intent);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaa[i];
    }
}
