package com.google.android.gms.auth.api.signin;

import android.os.Looper;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.gms.common.api.AbstractC3016b;
import com.google.android.gms.common.api.C3015a;
import p000.C1827W7;
import p000.C1835WF;
import p000.C6494Od0;
import p000.K91;

/* JADX INFO: renamed from: com.google.android.gms.auth.api.signin.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3010a {
    /* JADX INFO: renamed from: a */
    public static C1835WF m9788a(ActivityC2523m activityC2523m, GoogleSignInOptions googleSignInOptions) {
        C3015a<GoogleSignInOptions> c3015a = C1827W7.f10304a;
        K91 k91 = new K91(15);
        Looper mainLooper = activityC2523m.getMainLooper();
        C6494Od0.m4097j(mainLooper, "Looper must not be null.");
        return new C1835WF(activityC2523m, activityC2523m, c3015a, googleSignInOptions, new AbstractC3016b.a(k91, mainLooper));
    }
}
