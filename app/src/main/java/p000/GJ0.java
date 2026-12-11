package p000;

import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.internal.AbstractC3019a;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class GJ0 extends AbstractC3019a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GJ0(C7196fI0 c7196fI0) {
        super(c7196fI0);
        C3015a<GoogleSignInOptions> c3015a = C1827W7.f10304a;
        C6494Od0.m4097j(c7196fI0, "GoogleApiClient must not be null");
        C6494Od0.m4097j(c3015a, "Api must not be null");
    }
}
