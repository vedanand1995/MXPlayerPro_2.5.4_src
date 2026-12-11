package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.AdBreakStatus;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EP0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        long jM9864n = 0;
        long jM9864n2 = 0;
        long jM9864n3 = 0;
        String strM9855e = null;
        String strM9855e2 = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                jM9864n = SafeParcelReader.m9864n(i, parcel);
            } else if (c == 3) {
                jM9864n2 = SafeParcelReader.m9864n(i, parcel);
            } else if (c == 4) {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            } else if (c == 5) {
                strM9855e2 = SafeParcelReader.m9855e(i, parcel);
            } else if (c != 6) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                jM9864n3 = SafeParcelReader.m9864n(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new AdBreakStatus(jM9864n, jM9864n2, strM9855e, strM9855e2, jM9864n3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AdBreakStatus[i];
    }
}
