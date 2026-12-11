package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.CredentialsData;
import com.google.android.gms.cast.LaunchOptions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: renamed from: jP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7495jP0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        boolean zM9860j = false;
        String strM9855e = null;
        CredentialsData credentialsData = null;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                zM9860j = SafeParcelReader.m9860j(i, parcel);
            } else if (c == 3) {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            } else if (c == 4) {
                zM9860j2 = SafeParcelReader.m9860j(i, parcel);
            } else if (c != 5) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                credentialsData = (CredentialsData) SafeParcelReader.m9854d(parcel, i, CredentialsData.CREATOR);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new LaunchOptions(zM9860j, strM9855e, zM9860j2, credentialsData);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new LaunchOptions[i];
    }
}
