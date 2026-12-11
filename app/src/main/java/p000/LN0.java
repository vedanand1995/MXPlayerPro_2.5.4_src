package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.internal.zza;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LN0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            if (((char) i) != 2) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zza(strM9855e);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zza[i];
    }
}
