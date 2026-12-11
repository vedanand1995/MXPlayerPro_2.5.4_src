package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.internal.zzz;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: renamed from: vK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8359vK0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        int iM9863m = 0;
        boolean zM9860j = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 2) {
                int i2 = 0 >> 3;
                if (c != 3) {
                    SafeParcelReader.m9866p(i, parcel);
                } else {
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                }
            } else {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzz(iM9863m, zM9860j);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzz[i];
    }
}
