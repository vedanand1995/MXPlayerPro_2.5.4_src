package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AJ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = "";
        GoogleSignInAccount googleSignInAccount = null;
        String strM9855e2 = "";
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 4) {
                int i2 = 7 & 7;
                if (c == 7) {
                    googleSignInAccount = (GoogleSignInAccount) SafeParcelReader.m9854d(parcel, i, GoogleSignInAccount.CREATOR);
                } else if (c != '\b') {
                    SafeParcelReader.m9866p(i, parcel);
                } else {
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                }
            } else {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new SignInAccount(strM9855e, googleSignInAccount, strM9855e2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new SignInAccount[i];
    }
}
