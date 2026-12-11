package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: renamed from: z21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8622z21 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        Long lValueOf = null;
        ArrayList arrayListM9856f = null;
        String strM9855e2 = null;
        int iM9863m = 0;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 2:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 3:
                    int iM9865o = SafeParcelReader.m9865o(i, parcel);
                    if (iM9865o != 0) {
                        SafeParcelReader.m9868r(parcel, iM9865o, 8);
                        lValueOf = Long.valueOf(parcel.readLong());
                    } else {
                        lValueOf = null;
                    }
                    break;
                case 4:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 5:
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 6:
                    arrayListM9856f = SafeParcelReader.m9856f(i, parcel);
                    break;
                case 7:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new TokenData(iM9863m, strM9855e, lValueOf, zM9860j, zM9860j2, arrayListM9856f, strM9855e2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new TokenData[i];
    }
}
