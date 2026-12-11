package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.framework.media.NotificationOptions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: renamed from: uK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8287uK0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        ArrayList arrayListM9856f = null;
        int[] iArrM9852b = null;
        String strM9855e = null;
        IBinder iBinderM9862l = null;
        long jM9864n = 0;
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        int iM9863m4 = 0;
        int iM9863m5 = 0;
        int iM9863m6 = 0;
        int iM9863m7 = 0;
        int iM9863m8 = 0;
        int iM9863m9 = 0;
        int iM9863m10 = 0;
        int iM9863m11 = 0;
        int iM9863m12 = 0;
        int iM9863m13 = 0;
        int iM9863m14 = 0;
        int iM9863m15 = 0;
        int iM9863m16 = 0;
        int iM9863m17 = 0;
        int iM9863m18 = 0;
        int iM9863m19 = 0;
        int iM9863m20 = 0;
        int iM9863m21 = 0;
        int iM9863m22 = 0;
        int iM9863m23 = 0;
        int iM9863m24 = 0;
        int iM9863m25 = 0;
        int iM9863m26 = 0;
        int iM9863m27 = 0;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    arrayListM9856f = SafeParcelReader.m9856f(i, parcel);
                    break;
                case 3:
                    iArrM9852b = SafeParcelReader.m9852b(i, parcel);
                    break;
                case 4:
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case 5:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 6:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 7:
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\b':
                    iM9863m3 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\t':
                    iM9863m4 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\n':
                    iM9863m5 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 11:
                    iM9863m6 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\f':
                    iM9863m7 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '\r':
                    iM9863m8 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 14:
                    iM9863m9 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 15:
                    iM9863m10 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 16:
                    iM9863m11 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 17:
                    iM9863m12 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 18:
                    iM9863m13 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 19:
                    iM9863m14 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 20:
                    iM9863m15 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 21:
                    iM9863m16 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 22:
                    iM9863m17 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 23:
                    iM9863m18 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 24:
                    iM9863m19 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 25:
                    iM9863m20 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 26:
                    iM9863m21 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 27:
                    iM9863m22 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 28:
                    iM9863m23 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 29:
                    iM9863m24 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 30:
                    iM9863m25 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 31:
                    iM9863m26 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case ' ':
                    iM9863m27 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case '!':
                    iBinderM9862l = SafeParcelReader.m9862l(i, parcel);
                    break;
                case '\"':
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case '#':
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new NotificationOptions(arrayListM9856f, iArrM9852b, jM9864n, strM9855e, iM9863m, iM9863m2, iM9863m3, iM9863m4, iM9863m5, iM9863m6, iM9863m7, iM9863m8, iM9863m9, iM9863m10, iM9863m11, iM9863m12, iM9863m13, iM9863m14, iM9863m15, iM9863m16, iM9863m17, iM9863m18, iM9863m19, iM9863m20, iM9863m21, iM9863m22, iM9863m23, iM9863m24, iM9863m25, iM9863m26, iM9863m27, iBinderM9862l, zM9860j, zM9860j2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new NotificationOptions[i];
    }
}
