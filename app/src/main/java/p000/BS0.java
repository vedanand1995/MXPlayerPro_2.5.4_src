package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.TextTrackStyle;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BS0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        float f = 0.0f;
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        int iM9863m4 = 0;
        int iM9863m5 = 0;
        int iM9863m6 = 0;
        int iM9863m7 = 0;
        int iM9863m8 = 0;
        int iM9863m9 = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    SafeParcelReader.m9869s(parcel, i, 4);
                    f = parcel.readFloat();
                    break;
                case 3:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 4:
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 5:
                    iM9863m3 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 6:
                    iM9863m4 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 7:
                    iM9863m5 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\b':
                    iM9863m6 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\t':
                    iM9863m7 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\n':
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 11:
                    iM9863m8 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\f':
                    iM9863m9 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\r':
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new TextTrackStyle(f, iM9863m, iM9863m2, iM9863m3, iM9863m4, iM9863m5, iM9863m6, iM9863m7, strM9855e, iM9863m8, iM9863m9, strM9855e2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new TextTrackStyle[i];
    }
}
