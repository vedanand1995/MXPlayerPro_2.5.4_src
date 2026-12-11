package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.AdBreakClipInfo;
import com.google.android.gms.cast.AdBreakInfo;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.cast.TextTrackStyle;
import com.google.android.gms.cast.VastAdsRequest;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: renamed from: pP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7932pP0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        MediaMetadata mediaMetadata = null;
        ArrayList arrayListM9858h = null;
        TextTrackStyle textTrackStyle = null;
        String strM9855e3 = null;
        ArrayList arrayListM9858h2 = null;
        ArrayList arrayListM9858h3 = null;
        String strM9855e4 = null;
        VastAdsRequest vastAdsRequest = null;
        String strM9855e5 = null;
        String strM9855e6 = null;
        String strM9855e7 = null;
        String strM9855e8 = null;
        long jM9864n = 0;
        long jM9864n2 = 0;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 3:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 4:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 5:
                    mediaMetadata = (MediaMetadata) SafeParcelReader.m9854d(parcel, i, MediaMetadata.CREATOR);
                    break;
                case 6:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 7:
                    arrayListM9858h = SafeParcelReader.m9858h(parcel, i, MediaTrack.CREATOR);
                    break;
                case '\b':
                    textTrackStyle = (TextTrackStyle) SafeParcelReader.m9854d(parcel, i, TextTrackStyle.CREATOR);
                    break;
                case '\t':
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\n':
                    arrayListM9858h2 = SafeParcelReader.m9858h(parcel, i, AdBreakInfo.CREATOR);
                    break;
                case 11:
                    arrayListM9858h3 = SafeParcelReader.m9858h(parcel, i, AdBreakClipInfo.CREATOR);
                    break;
                case '\f':
                    strM9855e4 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\r':
                    vastAdsRequest = (VastAdsRequest) SafeParcelReader.m9854d(parcel, i, VastAdsRequest.CREATOR);
                    break;
                case 14:
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 15:
                    strM9855e5 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 16:
                    strM9855e6 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 17:
                    strM9855e7 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 18:
                    strM9855e8 = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MediaInfo(strM9855e, iM9863m, strM9855e2, mediaMetadata, jM9864n, arrayListM9858h, textTrackStyle, strM9855e3, arrayListM9858h2, arrayListM9858h3, strM9855e4, vastAdsRequest, jM9864n2, strM9855e5, strM9855e6, strM9855e7, strM9855e8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaInfo[i];
    }
}
