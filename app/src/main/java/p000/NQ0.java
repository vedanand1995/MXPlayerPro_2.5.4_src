package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.internal.measurement.zzcl;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NQ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        String strM9855e3 = null;
        Bundle bundleM9851a = null;
        String strM9855e4 = null;
        long jM9864n = 0;
        long jM9864n2 = 0;
        boolean zM9860j = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 2:
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 3:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 4:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 5:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 6:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 7:
                    bundleM9851a = SafeParcelReader.m9851a(i, parcel);
                    break;
                case '\b':
                    strM9855e4 = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzcl(jM9864n, jM9864n2, zM9860j, strM9855e, strM9855e2, strM9855e3, bundleM9851a, strM9855e4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcl[i];
    }
}
