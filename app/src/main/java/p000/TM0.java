package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.measurement.internal.zzau;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TM0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        Bundle bundleM9851a = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            if (((char) i) != 2) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                bundleM9851a = SafeParcelReader.m9851a(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzau(bundleM9851a);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzau[i];
    }
}
