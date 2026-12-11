package p000;

import android.app.Activity;
import com.google.android.play.core.install.InstallState;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: bG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2809bG implements InterfaceC8105rs0 {
    @Override // p000.InterfaceC8105rs0
    /* JADX INFO: renamed from: a */
    public final void mo4139a(Object obj) {
        int iMo10231c = ((InstallState) obj).mo10231c();
        int i = 4 ^ 0;
        if (iMo10231c == 1 || iMo10231c == 2) {
            if (!C4173eG.f24487e) {
                C4173eG.f24487e = true;
                WeakReference<Activity> weakReference = AbstractApplicationC4841lV.f27703y.f27708n;
                Activity activity = weakReference == null ? null : weakReference.get();
                if (activity == null) {
                    activity = AbstractApplicationC4841lV.f27703y;
                }
                C7894ox0.m14228e(activity.getString(2131887023), false);
            }
        } else if (iMo10231c == 5 || iMo10231c == 6) {
            C4173eG.f24487e = false;
        } else if (iMo10231c == 11) {
            C4173eG.f24487e = false;
            C4173eG c4173eG = C4173eG.f24483a;
            C4173eG.m12340d();
        }
    }
}
