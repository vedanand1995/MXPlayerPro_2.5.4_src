package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class F21 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        RootTelemetryConfiguration rootTelemetryConfiguration = null;
        int[] iArrM9852b = null;
        int[] iArrM9852b2 = null;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    rootTelemetryConfiguration = (RootTelemetryConfiguration) SafeParcelReader.m9854d(parcel, i, RootTelemetryConfiguration.CREATOR);
                    break;
                case 2:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 3:
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 4:
                    iArrM9852b = SafeParcelReader.m9852b(i, parcel);
                    break;
                case 5:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 6:
                    iArrM9852b2 = SafeParcelReader.m9852b(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new ConnectionTelemetryConfiguration(rootTelemetryConfiguration, zM9860j, zM9860j2, iArrM9852b, iM9863m, iArrM9852b2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionTelemetryConfiguration[i];
    }
}
