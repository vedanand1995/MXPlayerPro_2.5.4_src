package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.AdBreakClipInfo;
import com.google.android.gms.cast.VastAdsRequest;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: renamed from: jK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7490jK0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        String strM9855e3 = null;
        String strM9855e4 = null;
        String strM9855e5 = null;
        String strM9855e6 = null;
        String strM9855e7 = null;
        String strM9855e8 = null;
        String strM9855e9 = null;
        VastAdsRequest vastAdsRequest = null;
        long jM9864n = 0;
        long jM9864n2 = 0;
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
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 5:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 6:
                    strM9855e4 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 7:
                    strM9855e5 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\b':
                    strM9855e6 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\t':
                    strM9855e7 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\n':
                    strM9855e8 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 11:
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case '\f':
                    strM9855e9 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\r':
                    vastAdsRequest = (VastAdsRequest) SafeParcelReader.m9854d(parcel, i, VastAdsRequest.CREATOR);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new AdBreakClipInfo(strM9855e, strM9855e2, jM9864n, strM9855e3, strM9855e4, strM9855e5, strM9855e6, strM9855e7, strM9855e8, jM9864n2, strM9855e9, vastAdsRequest);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AdBreakClipInfo[i];
    }
}
