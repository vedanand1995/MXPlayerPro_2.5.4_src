package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NP0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        long jM9864n = -1;
        int iM9863m = 0;
        String strM9855e = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            } else if (c == 2) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c != 3) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                jM9864n = SafeParcelReader.m9864n(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new Feature(jM9864n, iM9863m, strM9855e);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Feature[i];
    }
}
