package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaQueueContainerMetadata;
import com.google.android.gms.cast.MediaQueueData;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CQ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        ArrayList arrayListM9858h = null;
        long jM9864n = 0;
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        boolean zM9860j = false;
        String strM9855e3 = null;
        MediaQueueContainerMetadata mediaQueueContainerMetadata = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 3:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 4:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 5:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 6:
                    mediaQueueContainerMetadata = (MediaQueueContainerMetadata) SafeParcelReader.m9854d(parcel, i, MediaQueueContainerMetadata.CREATOR);
                    break;
                case 7:
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\b':
                    arrayListM9858h = SafeParcelReader.m9858h(parcel, i, MediaQueueItem.CREATOR);
                    break;
                case '\t':
                    iM9863m3 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\n':
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 11:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        MediaQueueData mediaQueueData = new MediaQueueData();
        mediaQueueData.f17639d = strM9855e;
        mediaQueueData.f17640e = strM9855e2;
        mediaQueueData.f17641k = iM9863m;
        mediaQueueData.f17642n = strM9855e3;
        mediaQueueData.f17643p = mediaQueueContainerMetadata;
        mediaQueueData.f17644q = iM9863m2;
        mediaQueueData.f17645r = arrayListM9858h;
        mediaQueueData.f17646t = iM9863m3;
        mediaQueueData.f17647x = jM9864n;
        mediaQueueData.f17648y = zM9860j;
        return mediaQueueData;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaQueueData[i];
    }
}
