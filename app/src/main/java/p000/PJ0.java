package p000;

import android.os.Binder;
import com.google.android.gms.auth.api.signin.RevocationBoundService;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PJ0 extends KJ0 {

    /* JADX INFO: renamed from: d */
    public final RevocationBoundService f7015d;

    public PJ0(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService");
        this.f7015d = revocationBoundService;
    }

    /* JADX INFO: renamed from: w */
    public final void m4217w() {
        if (!C7626lA0.m13661a(this.f7015d, Binder.getCallingUid())) {
            throw new SecurityException(C5140p0.m14231b(Binder.getCallingUid(), "Calling UID ", " is not Google Play services."));
        }
    }
}
