package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzlj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SK0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        zzlj zzljVar = null;
        String strM9855e3 = null;
        zzaw zzawVar = null;
        zzaw zzawVar2 = null;
        zzaw zzawVar3 = null;
        long jM9864n = 0;
        long jM9864n2 = 0;
        long jM9864n3 = 0;
        boolean zM9860j = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 3:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 4:
                    zzljVar = (zzlj) SafeParcelReader.m9854d(parcel, i, zzlj.CREATOR);
                    break;
                case 5:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 6:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 7:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\b':
                    zzawVar = (zzaw) SafeParcelReader.m9854d(parcel, i, zzaw.CREATOR);
                    break;
                case '\t':
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case '\n':
                    zzawVar2 = (zzaw) SafeParcelReader.m9854d(parcel, i, zzaw.CREATOR);
                    break;
                case 11:
                    jM9864n3 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case '\f':
                    zzawVar3 = (zzaw) SafeParcelReader.m9854d(parcel, i, zzaw.CREATOR);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzac(strM9855e, strM9855e2, zzljVar, jM9864n, zM9860j, strM9855e3, zzawVar, jM9864n2, zzawVar2, jM9864n3, zzawVar3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzac[i];
    }
}
