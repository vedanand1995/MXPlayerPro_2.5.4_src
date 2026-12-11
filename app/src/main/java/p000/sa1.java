package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.framework.media.NotificationAction;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class sa1 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            } else if (c == 3) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c != 4) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                strM9855e2 = SafeParcelReader.m9855e(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new NotificationAction(strM9855e, iM9863m, strM9855e2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new NotificationAction[i];
    }
}
