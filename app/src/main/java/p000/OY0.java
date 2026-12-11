package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OY0 extends AbstractC0106BF {
    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: A */
    public final boolean mo4068A() {
        return true;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: D */
    public final boolean mo4069D() {
        return true;
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: c */
    public final void mo4070c(String str) {
        Log.w("GoogleAuthSvcClientImpl", "GoogleAuthServiceClientImpl disconnected with reason: ".concat(String.valueOf(str)));
        super.mo4070c(str);
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 17895000;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: r */
    public final IInterface mo513r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.account.data.IGoogleAuthService");
        return iInterfaceQueryLocalInterface instanceof I51 ? (I51) iInterfaceQueryLocalInterface : new I51(iBinder, "com.google.android.gms.auth.account.data.IGoogleAuthService");
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: t */
    public final Feature[] mo1163t() {
        return new Feature[]{C7207fT0.f25061c, C7207fT0.f25060b, C7207fT0.f25059a};
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: y */
    public final String mo514y() {
        return "com.google.android.gms.auth.account.data.IGoogleAuthService";
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: z */
    public final String mo515z() {
        return "com.google.android.gms.auth.account.authapi.START";
    }
}
