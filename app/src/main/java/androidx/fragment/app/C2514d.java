package androidx.fragment.app;

import android.animation.Animator;
import android.util.Log;
import p000.C4692jf;

/* JADX INFO: renamed from: androidx.fragment.app.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2514d implements C4692jf.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Animator f14371a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC2533w.d f14372b;

    public C2514d(Animator animator, AbstractC2533w.d dVar) {
        this.f14371a = animator;
        this.f14372b = dVar;
    }

    @Override // p000.C4692jf.a
    public final void onCancel() {
        this.f14371a.end();
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Animator from operation " + this.f14372b + " has been canceled.");
        }
    }
}
