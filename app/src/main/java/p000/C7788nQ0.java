package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.common.images.WebImage;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: renamed from: nQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7788nQ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        ArrayList arrayListM9858h = null;
        Bundle bundleM9851a = null;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                arrayListM9858h = SafeParcelReader.m9858h(parcel, i, WebImage.CREATOR);
            } else if (c == 3) {
                bundleM9851a = SafeParcelReader.m9851a(i, parcel);
            } else if (c != 4) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MediaMetadata(arrayListM9858h, bundleM9851a, iM9863m);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaMetadata[i];
    }
}
