package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.LaunchOptions;
import com.google.android.gms.cast.framework.CastOptions;
import com.google.android.gms.cast.framework.media.CastMediaOptions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HR0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        ArrayList arrayListM9856f = null;
        LaunchOptions launchOptions = null;
        CastMediaOptions castMediaOptions = null;
        ArrayList arrayListM9856f2 = null;
        double dM9861k = 0.0d;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        boolean zM9860j3 = false;
        boolean zM9860j4 = false;
        boolean zM9860j5 = false;
        boolean zM9860j6 = false;
        boolean zM9860j7 = false;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 3:
                    arrayListM9856f = SafeParcelReader.m9856f(i, parcel);
                    break;
                case 4:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 5:
                    launchOptions = (LaunchOptions) SafeParcelReader.m9854d(parcel, i, LaunchOptions.CREATOR);
                    break;
                case 6:
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 7:
                    castMediaOptions = (CastMediaOptions) SafeParcelReader.m9854d(parcel, i, CastMediaOptions.CREATOR);
                    break;
                case '\b':
                    zM9860j3 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case '\t':
                    dM9861k = SafeParcelReader.m9861k(i, parcel);
                    break;
                case '\n':
                    zM9860j4 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 11:
                    zM9860j5 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case '\f':
                    zM9860j6 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case '\r':
                    arrayListM9856f2 = SafeParcelReader.m9856f(i, parcel);
                    break;
                case 14:
                    zM9860j7 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 15:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new CastOptions(strM9855e, arrayListM9856f, zM9860j, launchOptions, zM9860j2, castMediaOptions, zM9860j3, dM9861k, zM9860j4, zM9860j5, zM9860j6, arrayListM9856f2, zM9860j7, iM9863m);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new CastOptions[i];
    }
}
