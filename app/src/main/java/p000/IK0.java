package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.internal.zzab;
import com.google.android.gms.cast.zzav;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class IK0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        double dM9861k = 0.0d;
        double dM9861k2 = 0.0d;
        ApplicationMetadata applicationMetadata = null;
        zzav zzavVar = null;
        boolean zM9860j = false;
        int iM9863m = 0;
        int iM9863m2 = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    dM9861k = SafeParcelReader.m9861k(i, parcel);
                    break;
                case 3:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 4:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 5:
                    applicationMetadata = (ApplicationMetadata) SafeParcelReader.m9854d(parcel, i, ApplicationMetadata.CREATOR);
                    break;
                case 6:
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 7:
                    zzavVar = (zzav) SafeParcelReader.m9854d(parcel, i, zzav.CREATOR);
                    break;
                case '\b':
                    dM9861k2 = SafeParcelReader.m9861k(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzab(dM9861k, zM9860j, iM9863m, applicationMetadata, iM9863m2, zzavVar, dM9861k2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzab[i];
    }
}
