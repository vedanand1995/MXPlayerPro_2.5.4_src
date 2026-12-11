package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: renamed from: kP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7568kP0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        Integer numValueOf = null;
        String strM9855e2 = null;
        long jM9864n = 0;
        String strM9855e3 = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            } else if (c == 3) {
                jM9864n = SafeParcelReader.m9864n(i, parcel);
            } else if (c == 4) {
                int iM9865o = SafeParcelReader.m9865o(i, parcel);
                if (iM9865o == 0) {
                    numValueOf = null;
                } else {
                    SafeParcelReader.m9868r(parcel, iM9865o, 4);
                    numValueOf = Integer.valueOf(parcel.readInt());
                }
            } else if (c == 5) {
                strM9855e2 = SafeParcelReader.m9855e(i, parcel);
            } else if (c != 6) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                strM9855e3 = SafeParcelReader.m9855e(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MediaError(strM9855e, jM9864n, numValueOf, strM9855e2, C5784wg.m15783a(strM9855e3));
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaError[i];
    }
}
