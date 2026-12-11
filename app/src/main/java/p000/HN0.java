package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.AdBreakInfo;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HN0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        long jM9864n = 0;
        long jM9864n2 = 0;
        String strM9855e = null;
        String[] strArr = null;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        boolean zM9860j3 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 3:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 4:
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 5:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 6:
                    int iM9865o = SafeParcelReader.m9865o(i, parcel);
                    int iDataPosition = parcel.dataPosition();
                    if (iM9865o != 0) {
                        String[] strArrCreateStringArray = parcel.createStringArray();
                        parcel.setDataPosition(iDataPosition + iM9865o);
                        strArr = strArrCreateStringArray;
                    } else {
                        strArr = null;
                    }
                    break;
                case 7:
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case '\b':
                    zM9860j3 = SafeParcelReader.m9860j(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new AdBreakInfo(jM9864n, strM9855e, jM9864n2, zM9860j, strArr, zM9860j2, zM9860j3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AdBreakInfo[i];
    }
}
