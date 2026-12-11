package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.measurement.internal.zzlj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q11 implements Parcelable.Creator {
    /* JADX INFO: renamed from: a */
    public static void m4405a(zzlj zzljVar, Parcel parcel) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        int i = zzljVar.f18049d;
        int i2 = 4 | 4;
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(i);
        C7201fN0.m12600t(parcel, 2, zzljVar.f18050e);
        C7201fN0.m12581B(parcel, 3, 8);
        parcel.writeLong(zzljVar.f18051k);
        Long l = zzljVar.f18052n;
        if (l != null) {
            C7201fN0.m12581B(parcel, 4, 8);
            parcel.writeLong(l.longValue());
        }
        C7201fN0.m12600t(parcel, 6, zzljVar.f18053p);
        C7201fN0.m12600t(parcel, 7, zzljVar.f18054q);
        Double d = zzljVar.f18055r;
        if (d != null) {
            C7201fN0.m12581B(parcel, 8, 8);
            parcel.writeDouble(d.doubleValue());
        }
        C7201fN0.m12580A(iM12604x, parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        Long lValueOf = null;
        Float fValueOf = null;
        String strM9855e2 = null;
        String strM9855e3 = null;
        Double dValueOf = null;
        long jM9864n = 0;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 2:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 3:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 4:
                    int iM9865o = SafeParcelReader.m9865o(i, parcel);
                    if (iM9865o != 0) {
                        SafeParcelReader.m9868r(parcel, iM9865o, 8);
                        lValueOf = Long.valueOf(parcel.readLong());
                    } else {
                        lValueOf = null;
                    }
                    break;
                case 5:
                    int iM9865o2 = SafeParcelReader.m9865o(i, parcel);
                    if (iM9865o2 != 0) {
                        SafeParcelReader.m9868r(parcel, iM9865o2, 4);
                        fValueOf = Float.valueOf(parcel.readFloat());
                    } else {
                        fValueOf = null;
                    }
                    break;
                case 6:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 7:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\b':
                    int iM9865o3 = SafeParcelReader.m9865o(i, parcel);
                    if (iM9865o3 != 0) {
                        SafeParcelReader.m9868r(parcel, iM9865o3, 8);
                        dValueOf = Double.valueOf(parcel.readDouble());
                    } else {
                        dValueOf = null;
                    }
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zzlj(iM9863m, strM9855e, jM9864n, lValueOf, fValueOf, strM9855e2, strM9855e3, dValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzlj[i];
    }
}
