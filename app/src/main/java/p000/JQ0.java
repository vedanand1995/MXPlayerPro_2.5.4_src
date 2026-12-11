package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JQ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        MediaInfo mediaInfo = null;
        long[] jArrM9853c = null;
        String strM9855e = null;
        double dM9861k = 0.0d;
        double dM9861k2 = 0.0d;
        double dM9861k3 = 0.0d;
        int iM9863m = 0;
        boolean zM9860j = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    mediaInfo = (MediaInfo) SafeParcelReader.m9854d(parcel, i, MediaInfo.CREATOR);
                    break;
                case 3:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 4:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 5:
                    dM9861k = SafeParcelReader.m9861k(i, parcel);
                    break;
                case 6:
                    dM9861k2 = SafeParcelReader.m9861k(i, parcel);
                    break;
                case 7:
                    dM9861k3 = SafeParcelReader.m9861k(i, parcel);
                    break;
                case '\b':
                    jArrM9853c = SafeParcelReader.m9853c(i, parcel);
                    break;
                case '\t':
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MediaQueueItem(mediaInfo, iM9863m, zM9860j, dM9861k, dM9861k2, dM9861k3, jArrM9853c, strM9855e);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaQueueItem[i];
    }
}
