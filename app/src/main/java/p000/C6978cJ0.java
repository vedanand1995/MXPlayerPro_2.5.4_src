package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: renamed from: cJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6978cJ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        long jM9864n = 0;
        long jM9864n2 = 0;
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        int iM9863m4 = 0;
        int iM9863m5 = -1;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 2:
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 3:
                    iM9863m3 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 4:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 5:
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 6:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 7:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\b':
                    iM9863m4 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\t':
                    iM9863m5 = SafeParcelReader.m9863m(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new MethodInvocation(iM9863m, iM9863m2, iM9863m3, jM9864n, jM9864n2, strM9855e, strM9855e2, iM9863m4, iM9863m5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MethodInvocation[i];
    }
}
