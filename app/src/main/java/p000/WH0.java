package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WH0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        String strM9855e3 = null;
        String strM9855e4 = null;
        Uri uri = null;
        String strM9855e5 = null;
        String strM9855e6 = null;
        ArrayList arrayListM9858h = null;
        String strM9855e7 = null;
        String strM9855e8 = null;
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
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 4:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 5:
                    strM9855e4 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 6:
                    uri = (Uri) SafeParcelReader.m9854d(parcel, i, Uri.CREATOR);
                    break;
                case 7:
                    strM9855e5 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\b':
                    jM9864n = SafeParcelReader.m9864n(i, parcel);
                    break;
                case '\t':
                    strM9855e6 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\n':
                    arrayListM9858h = SafeParcelReader.m9858h(parcel, i, Scope.CREATOR);
                    break;
                case 11:
                    strM9855e7 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\f':
                    strM9855e8 = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new GoogleSignInAccount(iM9863m, strM9855e, strM9855e2, strM9855e3, strM9855e4, uri, strM9855e5, jM9864n, strM9855e6, arrayListM9858h, strM9855e7, strM9855e8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInAccount[i];
    }
}
