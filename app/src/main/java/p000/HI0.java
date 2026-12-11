package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HI0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        ArrayList arrayListM9858h = null;
        ArrayList arrayListM9858h2 = null;
        Account account = null;
        String strM9855e = null;
        String strM9855e2 = null;
        String strM9855e3 = null;
        int iM9863m = 0;
        boolean zM9860j = false;
        boolean zM9860j2 = false;
        boolean zM9860j3 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 2:
                    arrayListM9858h2 = SafeParcelReader.m9858h(parcel, i, Scope.CREATOR);
                    break;
                case 3:
                    account = (Account) SafeParcelReader.m9854d(parcel, i, Account.CREATOR);
                    break;
                case 4:
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 5:
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 6:
                    zM9860j3 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 7:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\b':
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\t':
                    arrayListM9858h = SafeParcelReader.m9858h(parcel, i, GoogleSignInOptionsExtensionParcelable.CREATOR);
                    break;
                case '\n':
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new GoogleSignInOptions(iM9863m, arrayListM9858h2, account, zM9860j, zM9860j2, zM9860j3, strM9855e, strM9855e2, GoogleSignInOptions.m9787Y(arrayListM9858h), strM9855e3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInOptions[i];
    }
}
