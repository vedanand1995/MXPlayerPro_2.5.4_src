package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.zzat;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PM0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                SafeParcelReader.m9869s(parcel, i, 4);
                f = parcel.readFloat();
            } else if (c == 3) {
                SafeParcelReader.m9869s(parcel, i, 4);
                f2 = parcel.readFloat();
            } else if (c != 4) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                SafeParcelReader.m9869s(parcel, i, 4);
                f3 = parcel.readFloat();
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzat(f, f2, f3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzat[i];
    }
}
