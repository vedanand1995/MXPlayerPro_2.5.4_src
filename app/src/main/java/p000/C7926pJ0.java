package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.zax;

/* JADX INFO: renamed from: pJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7926pJ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        Scope[] scopeArr = null;
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c == 2) {
                iM9863m2 = SafeParcelReader.m9863m(i, parcel);
            } else if (c == 3) {
                iM9863m3 = SafeParcelReader.m9863m(i, parcel);
            } else if (c != 4) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                scopeArr = (Scope[]) SafeParcelReader.m9857g(parcel, i, Scope.CREATOR);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zax(iM9863m, iM9863m2, iM9863m3, scopeArr);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zax[i];
    }
}
