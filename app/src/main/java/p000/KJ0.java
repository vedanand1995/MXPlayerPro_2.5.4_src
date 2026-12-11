package p000;

import android.os.Looper;
import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.AbstractC3016b;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class KJ0 extends BinderC8358vJ0 {
    @Override // p000.BinderC8358vJ0
    /* JADX INFO: renamed from: s */
    public final boolean mo3157s(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            PJ0 pj0 = (PJ0) this;
            pj0.m4217w();
            C6561Qs0 c6561Qs0M4584a = C6561Qs0.m4584a(pj0.f7015d);
            GoogleSignInAccount googleSignInAccountM4586b = c6561Qs0M4584a.m4586b();
            GoogleSignInOptions googleSignInOptionsM4587c = GoogleSignInOptions.f17494z;
            if (googleSignInAccountM4586b != null) {
                googleSignInOptionsM4587c = c6561Qs0M4584a.m4587c();
            }
            GoogleSignInOptions googleSignInOptions = googleSignInOptionsM4587c;
            C6494Od0.m4096i(googleSignInOptions);
            C1835WF c1835wf = new C1835WF(pj0.f7015d, null, C1827W7.f10304a, googleSignInOptions, new AbstractC3016b.a(new K91(15), Looper.getMainLooper()));
            if (googleSignInAccountM4586b != null) {
                c1835wf.m5891d();
            } else {
                c1835wf.m5892e();
            }
        } else {
            if (i != 2) {
                return false;
            }
            PJ0 pj1 = (PJ0) this;
            pj1.m4217w();
            IJ0.m2547e(pj1.f7015d).m2550f();
        }
        return true;
    }
}
