package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.internal.zzz;
import com.google.android.gms.common.images.WebImage;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class M81 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        String strM9855e3 = null;
        String strM9855e4 = null;
        String strM9855e5 = null;
        ArrayList arrayListM9858h = null;
        String strM9855e6 = null;
        String strM9855e7 = null;
        String strM9855e8 = null;
        byte[] bArr = null;
        String strM9855e9 = null;
        zzz zzzVar = null;
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = -1;
        int iM9863m4 = 0;
        boolean zM9860j = false;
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
                    strM9855e5 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 7:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\b':
                    arrayListM9858h = SafeParcelReader.m9858h(parcel, i, WebImage.CREATOR);
                    break;
                case '\t':
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\n':
                    iM9863m3 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 11:
                    strM9855e6 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\f':
                    strM9855e7 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\r':
                    iM9863m4 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 14:
                    strM9855e8 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 15:
                    int iM9865o = SafeParcelReader.m9865o(i, parcel);
                    int iDataPosition = parcel.dataPosition();
                    if (iM9865o != 0) {
                        byte[] bArrCreateByteArray = parcel.createByteArray();
                        parcel.setDataPosition(iDataPosition + iM9865o);
                        bArr = bArrCreateByteArray;
                    } else {
                        bArr = null;
                    }
                    break;
                case 16:
                    strM9855e9 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 17:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 18:
                    zzzVar = (zzz) SafeParcelReader.m9854d(parcel, i, zzz.CREATOR);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new CastDevice(strM9855e, strM9855e2, strM9855e3, strM9855e4, strM9855e5, iM9863m, arrayListM9858h, iM9863m2, iM9863m3, strM9855e6, strM9855e7, iM9863m4, strM9855e8, bArr, strM9855e9, zM9860j, zzzVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new CastDevice[i];
    }
}
