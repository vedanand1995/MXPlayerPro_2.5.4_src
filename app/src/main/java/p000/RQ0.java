package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RQ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        long jM9864n = 0;
        String strM9855e2 = null;
        String strM9855e3 = null;
        String strM9855e4 = null;
        String strM9855e5 = null;
        ArrayList arrayListM9856f = null;
        int iM9863m = 0;
        int iM9863m2 = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 3:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 4:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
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
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\t':
                    arrayListM9856f = SafeParcelReader.m9856f(i, parcel);
                    break;
                case '\n':
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MediaTrack(jM9864n, iM9863m, strM9855e2, strM9855e3, strM9855e4, strM9855e5, iM9863m2, arrayListM9856f, C5784wg.m15783a(strM9855e));
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaTrack[i];
    }
}
