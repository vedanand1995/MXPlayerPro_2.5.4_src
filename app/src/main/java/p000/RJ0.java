package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RJ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 1) {
                int i2 = 4 & 2;
                if (c != 2) {
                    SafeParcelReader.m9866p(i, parcel);
                } else {
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                }
            } else {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new Scope(iM9863m, strM9855e);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Scope[i];
    }
}
