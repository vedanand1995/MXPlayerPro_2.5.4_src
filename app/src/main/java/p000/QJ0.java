package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QJ0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        GoogleSignInOptions googleSignInOptions = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM9855e = SafeParcelReader.m9855e(i, parcel);
            } else if (c != 5) {
                SafeParcelReader.m9866p(i, parcel);
            } else {
                googleSignInOptions = (GoogleSignInOptions) SafeParcelReader.m9854d(parcel, i, GoogleSignInOptions.CREATOR);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new SignInConfiguration(strM9855e, googleSignInOptions);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new SignInConfiguration[i];
    }
}
