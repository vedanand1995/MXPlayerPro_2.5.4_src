package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.images.WebImage;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PI0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        int iM9863m = 0;
        Uri uri = null;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c != 2) {
                int i2 = 3 << 3;
                if (c != 3) {
                    int i3 = i2 ^ 4;
                    if (c != 4) {
                        SafeParcelReader.m9866p(i, parcel);
                    } else {
                        iM9863m3 = SafeParcelReader.m9863m(i, parcel);
                    }
                } else {
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                }
            } else {
                uri = (Uri) SafeParcelReader.m9854d(parcel, i, Uri.CREATOR);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new WebImage(iM9863m, uri, iM9863m2, iM9863m3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new WebImage[i];
    }
}
