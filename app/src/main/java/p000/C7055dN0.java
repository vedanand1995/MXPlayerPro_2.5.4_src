package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;

/* JADX INFO: renamed from: dN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7055dN0 implements Parcelable.Creator {
    /* JADX INFO: renamed from: a */
    public static void m12147a(zzaw zzawVar, Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, zzawVar.f18045d);
        C7201fN0.m12599s(parcel, 3, zzawVar.f18046e, i);
        C7201fN0.m12600t(parcel, 4, zzawVar.f18047k);
        C7201fN0.m12581B(parcel, 5, 8);
        parcel.writeLong(zzawVar.f18048n);
        C7201fN0.m12580A(iM12604x, parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        long jM9864n = 0;
        String strM9855e = null;
        zzau zzauVar = null;
        String strM9855e2 = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            } else if (c == 3) {
                zzauVar = (zzau) SafeParcelReader.m9854d(parcel, i, zzau.CREATOR);
            } else if (c == 4) {
                strM9855e2 = SafeParcelReader.m9855e(i, parcel);
            } else if (c != 5) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                jM9864n = SafeParcelReader.m9864n(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzaw(strM9855e, zzauVar, strM9855e2, jM9864n);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzaw[i];
    }
}
