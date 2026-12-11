package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.signin.internal.zag;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RI0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        ArrayList arrayListM9856f = null;
        String strM9855e = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListM9856f = SafeParcelReader.m9856f(i, parcel);
            } else if (c != 2) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zag(strM9855e, arrayListM9856f);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zag[i];
    }
}
