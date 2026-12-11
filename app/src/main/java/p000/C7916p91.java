package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.zzs;

/* JADX INFO: renamed from: p91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7916p91 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        boolean zM9860j = false;
        boolean z = false | false;
        String strM9855e = null;
        IBinder iBinderM9862l = null;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            } else if (c == 2) {
                iBinderM9862l = SafeParcelReader.m9862l(i, parcel);
            } else if (c == 3) {
                zM9860j = SafeParcelReader.m9860j(i, parcel);
            } else if (c != 4) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                zM9860j2 = SafeParcelReader.m9860j(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzs(strM9855e, iBinderM9862l, zM9860j, zM9860j2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzs[i];
    }
}
