package p000;

import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: XF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1928XF implements InterfaceC8601yk0 {

    /* JADX INFO: renamed from: d */
    public final Status f10856d;

    /* JADX INFO: renamed from: e */
    public final GoogleSignInAccount f10857e;

    public C1928XF(GoogleSignInAccount googleSignInAccount, Status status) {
        this.f10857e = googleSignInAccount;
        this.f10856d = status;
    }

    @Override // p000.InterfaceC8601yk0
    public final Status getStatus() {
        return this.f10856d;
    }
}
