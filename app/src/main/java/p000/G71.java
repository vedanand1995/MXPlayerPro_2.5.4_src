package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.measurement.internal.zzq;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G71 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        long jM9864n = 0;
        long jM9864n2 = 0;
        long jM9864n3 = 0;
        long jM9864n4 = 0;
        long jM9864n5 = 0;
        long jM9864n6 = 0;
        String strM9855e = null;
        String strM9855e2 = null;
        String strM9855e3 = null;
        String strM9855e4 = null;
        String strM9855e5 = null;
        String strM9855e6 = null;
        String strM9855e7 = null;
        Boolean boolValueOf = null;
        ArrayList arrayListM9856f = null;
        String strM9855e8 = null;
        String strM9855e9 = null;
        String strM9855e10 = "";
        String strM9855e11 = strM9855e10;
        long jM9864n7 = -2147483648L;
        boolean zM9860j = true;
        boolean zM9860j2 = false;
        int iM9863m = 0;
        boolean zM9860j3 = true;
        boolean zM9860j4 = false;
        boolean zM9860j5 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 3:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 4:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 5:
                    strM9855e4 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 6:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 7:
                    jM9864n2 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case '\b':
                    strM9855e5 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\t':
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case '\n':
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 11:
                    jM9864n7 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case '\f':
                    strM9855e6 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\r':
                    jM9864n3 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 14:
                    jM9864n4 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 15:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 16:
                    zM9860j3 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 17:
                case 20:
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
                case 18:
                    zM9860j4 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 19:
                    strM9855e7 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 21:
                    int iM9865o = SafeParcelReader.m9865o(i, parcel);
                    if (iM9865o != 0) {
                        SafeParcelReader.m9868r(parcel, iM9865o, 4);
                        boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                    } else {
                        boolValueOf = null;
                    }
                    break;
                case 22:
                    jM9864n5 = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 23:
                    arrayListM9856f = SafeParcelReader.m9856f(i, parcel);
                    break;
                case 24:
                    strM9855e8 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 25:
                    strM9855e10 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 26:
                    strM9855e11 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 27:
                    strM9855e9 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 28:
                    zM9860j5 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 29:
                    jM9864n6 = SafeParcelReader.m9864n(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzq(strM9855e, strM9855e2, strM9855e3, strM9855e4, jM9864n, jM9864n2, strM9855e5, zM9860j, zM9860j2, jM9864n7, strM9855e6, jM9864n3, jM9864n4, iM9863m, zM9860j3, zM9860j4, strM9855e7, boolValueOf, jM9864n5, arrayListM9856f, strM9855e8, strM9855e10, strM9855e11, strM9855e9, zM9860j5, jM9864n6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzq[i];
    }
}
