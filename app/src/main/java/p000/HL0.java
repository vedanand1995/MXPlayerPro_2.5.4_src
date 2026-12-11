package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HL0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c == 2) {
                zM9860j = SafeParcelReader.m9860j(i, parcel);
            } else if (c == 3) {
                zM9860j2 = SafeParcelReader.m9860j(i, parcel);
            } else if (c == 4) {
                iM9863m2 = SafeParcelReader.m9863m(i, parcel);
            } else if (c != 5) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                iM9863m3 = SafeParcelReader.m9863m(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new RootTelemetryConfiguration(iM9863m, iM9863m2, iM9863m3, zM9860j, zM9860j2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new RootTelemetryConfiguration[i];
    }
}
