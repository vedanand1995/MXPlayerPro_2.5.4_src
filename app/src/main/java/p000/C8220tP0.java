package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaLiveSeekableRange;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: renamed from: tP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8220tP0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        long jM9864n = 0;
        long jM9864n2 = 0;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            int i2 = 5 >> 2;
            if (c != 2) {
                int i3 = i2 | 3;
                if (c == 3) {
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                } else if (c == 4) {
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                } else if (c != 5) {
                    SafeParcelReader.m9866p(i, parcel);
                } else {
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                }
            } else {
                jM9864n = SafeParcelReader.m9864n(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MediaLiveSeekableRange(jM9864n, jM9864n2, zM9860j, zM9860j2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaLiveSeekableRange[i];
    }
}
