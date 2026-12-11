package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.zzat;
import com.google.android.gms.cast.zzav;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZM0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        zzat zzatVar = null;
        zzat zzatVar2 = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            int i2 = 6 | 2;
            if (c == 2) {
                zzatVar = (zzat) SafeParcelReader.m9854d(parcel, i, zzat.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                zzatVar2 = (zzat) SafeParcelReader.m9854d(parcel, i, zzat.CREATOR);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzav(zzatVar, zzatVar2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzav[i];
    }
}
