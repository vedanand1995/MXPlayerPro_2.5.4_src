package androidx.lifecycle;

import android.app.Activity;
import android.os.Bundle;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4798kw;

/* JADX INFO: renamed from: androidx.lifecycle.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2562f {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f14653a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: androidx.lifecycle.f$a */
    public static final class a extends C4798kw {
        @Override // p000.C4798kw, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            int i = FragmentC2568l.f14674e;
            FragmentC2568l.a.m8308b(activity);
        }
    }
}
