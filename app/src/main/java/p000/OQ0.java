package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.AdBreakStatus;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaLiveSeekableRange;
import com.google.android.gms.cast.MediaQueueData;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.VideoInfo;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OQ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        MediaInfo mediaInfo = null;
        long[] jArrM9853c = null;
        String strM9855e = null;
        ArrayList arrayListM9858h = null;
        AdBreakStatus adBreakStatus = null;
        VideoInfo videoInfo = null;
        MediaLiveSeekableRange mediaLiveSeekableRange = null;
        MediaQueueData mediaQueueData = null;
        long jM9864n = 0;
        long jM9864n2 = 0;
        long jM9864n3 = 0;
        double dM9861k = 0.0d;
        double dM9861k2 = 0.0d;
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        boolean zM9860j = false;
        int iM9863m4 = 0;
        int iM9863m5 = 0;
        int iM9863m6 = 0;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    mediaInfo = (MediaInfo) SafeParcelReader.m9854d(parcel, i, MediaInfo.CREATOR);
                    break;
                case 3:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 4:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 5:
                    dM9861k = SafeParcelReader.m9861k(i, parcel);
                    break;
                case 6:
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 7:
                    iM9863m3 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\b':
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case '\t':
                    jM9864n3 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case '\n':
                    dM9861k2 = SafeParcelReader.m9861k(i, parcel);
                    break;
                case 11:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case '\f':
                    jArrM9853c = SafeParcelReader.m9853c(i, parcel);
                    break;
                case '\r':
                    iM9863m4 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 14:
                    iM9863m5 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 15:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 16:
                    iM9863m6 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 17:
                    arrayListM9858h = SafeParcelReader.m9858h(parcel, i, MediaQueueItem.CREATOR);
                    break;
                case 18:
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 19:
                    adBreakStatus = (AdBreakStatus) SafeParcelReader.m9854d(parcel, i, AdBreakStatus.CREATOR);
                    break;
                case 20:
                    videoInfo = (VideoInfo) SafeParcelReader.m9854d(parcel, i, VideoInfo.CREATOR);
                    break;
                case 21:
                    mediaLiveSeekableRange = (MediaLiveSeekableRange) SafeParcelReader.m9854d(parcel, i, MediaLiveSeekableRange.CREATOR);
                    break;
                case 22:
                    mediaQueueData = (MediaQueueData) SafeParcelReader.m9854d(parcel, i, MediaQueueData.CREATOR);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MediaStatus(mediaInfo, jM9864n, iM9863m, dM9861k, iM9863m2, iM9863m3, jM9864n2, jM9864n3, dM9861k2, zM9860j, jArrM9853c, iM9863m4, iM9863m5, strM9855e, iM9863m6, arrayListM9858h, zM9860j2, adBreakStatus, videoInfo, mediaLiveSeekableRange, mediaQueueData);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaStatus[i];
    }
}
