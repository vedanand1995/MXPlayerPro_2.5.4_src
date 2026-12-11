package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.zat;

/* JADX INFO: renamed from: nJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7781nJ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        Account account = null;
        GoogleSignInAccount googleSignInAccount = null;
        int iM9863m = 0;
        int iM9863m2 = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM9863m = SafeParcelReader.m9863m(i, parcel);
            } else if (c == 2) {
                account = (Account) SafeParcelReader.m9854d(parcel, i, Account.CREATOR);
            } else if (c == 3) {
                iM9863m2 = SafeParcelReader.m9863m(i, parcel);
            } else if (c != 4) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                googleSignInAccount = (GoogleSignInAccount) SafeParcelReader.m9854d(parcel, i, GoogleSignInAccount.CREATOR);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new zat(iM9863m, account, iM9863m2, googleSignInAccount);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zat[i];
    }
}
