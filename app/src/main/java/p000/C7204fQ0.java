package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaLoadRequestData;
import com.google.android.gms.cast.MediaQueueData;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: renamed from: fQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7204fQ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        MediaInfo mediaInfo = null;
        MediaQueueData mediaQueueData = null;
        Boolean boolValueOf = null;
        long[] jArrM9853c = null;
        String strM9855e = null;
        String strM9855e2 = null;
        String strM9855e3 = null;
        String strM9855e4 = null;
        long jM9864n = 0;
        long jM9864n2 = 0;
        double dM9861k = 0.0d;
        String strM9855e5 = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    mediaInfo = (MediaInfo) SafeParcelReader.m9854d(parcel, i, MediaInfo.CREATOR);
                    break;
                case 3:
                    mediaQueueData = (MediaQueueData) SafeParcelReader.m9854d(parcel, i, MediaQueueData.CREATOR);
                    break;
                case 4:
                    int iM9865o = SafeParcelReader.m9865o(i, parcel);
                    if (iM9865o != 0) {
                        SafeParcelReader.m9868r(parcel, iM9865o, 4);
                        boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                    } else {
                        boolValueOf = null;
                    }
                    break;
                case 5:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 6:
                    dM9861k = SafeParcelReader.m9861k(i, parcel);
                    break;
                case 7:
                    jArrM9853c = SafeParcelReader.m9853c(i, parcel);
                    break;
                case '\b':
                    strM9855e5 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\t':
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\n':
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 11:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\f':
                    strM9855e4 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\r':
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MediaLoadRequestData(mediaInfo, mediaQueueData, boolValueOf, jM9864n, dM9861k, jArrM9853c, C5784wg.m15783a(strM9855e5), strM9855e, strM9855e2, strM9855e3, strM9855e4, jM9864n2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaLoadRequestData[i];
    }
}
