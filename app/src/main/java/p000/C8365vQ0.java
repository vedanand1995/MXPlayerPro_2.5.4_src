package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaQueueContainerMetadata;
import com.google.android.gms.common.images.WebImage;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: renamed from: vQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8365vQ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        int iM9863m = 0;
        String strM9855e = null;
        double dM9861k = 0.0d;
        ArrayList arrayListM9858h = null;
        ArrayList arrayListM9858h2 = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 2) {
                int i2 = 7 | 3;
                if (c != 3) {
                    int i3 = i2 >> 4;
                    if (c == 4) {
                        arrayListM9858h = SafeParcelReader.m9858h(parcel, i, MediaMetadata.CREATOR);
                    } else if (c == 5) {
                        arrayListM9858h2 = SafeParcelReader.m9858h(parcel, i, WebImage.CREATOR);
                    } else if (c != 6) {
                        SafeParcelReader.m9866p(i, parcel);
                    } else {
                        dM9861k = SafeParcelReader.m9861k(i, parcel);
                    }
                } else {
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                }
            } else {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        MediaQueueContainerMetadata mediaQueueContainerMetadata = new MediaQueueContainerMetadata();
        mediaQueueContainerMetadata.f17634d = iM9863m;
        mediaQueueContainerMetadata.f17635e = strM9855e;
        mediaQueueContainerMetadata.f17636k = arrayListM9858h;
        mediaQueueContainerMetadata.f17637n = arrayListM9858h2;
        mediaQueueContainerMetadata.f17638p = dM9861k;
        return mediaQueueContainerMetadata;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaQueueContainerMetadata[i];
    }
}
