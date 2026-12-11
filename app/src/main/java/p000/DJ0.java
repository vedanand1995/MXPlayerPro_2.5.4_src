package p000;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DJ0 extends GJ0 {
    @Override // com.google.android.gms.common.api.internal.AbstractC3019a
    /* JADX INFO: renamed from: b */
    public final void mo1250b(C3015a.b bVar) {
        BJ0 bj0 = (BJ0) bVar;
        NJ0 nj0 = (NJ0) bj0.m13432x();
        CJ0 cj0 = new CJ0(this);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(nj0.f30918e);
        int i = C8646zJ0.f34224a;
        parcelObtain.writeStrongBinder(cj0);
        GoogleSignInOptions googleSignInOptions = bj0.f584R;
        if (googleSignInOptions == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            googleSignInOptions.writeToParcel(parcelObtain, 0);
        }
        nj0.m14988s(102, parcelObtain);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ InterfaceC8601yk0 createFailedResult(Status status) {
        return status;
    }
}
