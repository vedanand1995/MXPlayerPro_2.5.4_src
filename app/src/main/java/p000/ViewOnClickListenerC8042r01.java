package p000;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: renamed from: r01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC8042r01 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6724Wz0 f30316d;

    public ViewOnClickListenerC8042r01(C6724Wz0 c6724Wz0) {
        this.f30316d = c6724Wz0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C6724Wz0 c6724Wz0 = this.f30316d;
        C7005cj0 c7005cj0M6018v = c6724Wz0.m6018v();
        if (c7005cj0M6018v != null && c7005cj0M6018v.m9552l()) {
            Activity activity = c6724Wz0.f10676d;
            if (activity instanceof ActivityC2523m) {
                C7604ky0 c7604ky0 = new C7604ky0();
                ActivityC2523m activityC2523m = (ActivityC2523m) activity;
                FragmentManager supportFragmentManager = activityC2523m.getSupportFragmentManager();
                C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
                Fragment fragmentM8087D = activityC2523m.getSupportFragmentManager().m8087D("TRACKS_CHOOSER_DIALOG_TAG");
                if (fragmentM8087D != null) {
                    c2511aM4620f.m8155l(fragmentM8087D);
                }
                c7604ky0.m8167M1(c2511aM4620f, "TRACKS_CHOOSER_DIALOG_TAG");
            }
        }
    }
}
