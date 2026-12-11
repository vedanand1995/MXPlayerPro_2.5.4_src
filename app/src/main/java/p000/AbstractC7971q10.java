package p000;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.fragment.app.Fragment;
import com.mxtech.videoplayer.ActivityScreen;
import okhttp3.C5112g;

/* JADX INFO: renamed from: q10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7971q10 extends Fragment {

    /* JADX INFO: renamed from: d */
    public View f29890d;

    /* JADX INFO: renamed from: e */
    public boolean f29891e = true;

    /* JADX INFO: renamed from: k */
    public ActivityScreen f29892k;

    /* JADX INFO: renamed from: n */
    public C0286Dg f29893n;

    /* JADX INFO: renamed from: H1 */
    public final String m14406H1() {
        ActivityScreen activityScreen = this.f29892k;
        return activityScreen instanceof InterfaceC5750wD ? activityScreen.f21196w0 : "";
    }

    /* JADX INFO: renamed from: I1 */
    public void mo2014I1() {
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = configuration.orientation;
        View view = this.f29890d;
        if (view != null) {
            if (!this.f29891e) {
                view.setVisibility(8);
            } else if (i == 2) {
                view.setVisibility(8);
            } else {
                view.setVisibility(0);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        if (m8076n0() instanceof ActivityScreen) {
            this.f29892k = (ActivityScreen) m8076n0();
        }
        super.onViewCreated(view, bundle);
        this.f29890d = view.findViewById(2131363298);
        int i = getResources().getConfiguration().orientation;
        View view2 = this.f29890d;
        if (view2 != null) {
            if (!this.f29891e || i == 2) {
                view2.setVisibility(8);
            } else {
                view2.setVisibility(0);
            }
        }
        K20 k20 = this.f29892k.f21048Q1;
        if (k20 != null) {
            k20.m3036f();
        }
        C0286Dg c0286Dg = this.f29893n;
        if (c0286Dg != null) {
            K20 k21 = (K20) c0286Dg.f1704d;
            if (!k21.m3035e() && k21.f4822t.size() > 0) {
                ActivityScreen activityScreen = k21.f4824y;
                activityScreen.m11244z3();
                k21.f4825z = activityScreen.getWindow().getDecorView().getSystemUiVisibility();
                k21.f4814B = true;
                if (!k21.f4823x && !k21.m3035e() && k21.f4816e != null) {
                    if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("pause_if_obscured", false)) {
                        C5112g c5112g = C7555kC0.f27177a;
                        if (C4258f6.m12473t(activityScreen) && activityScreen.f21126i0 != null && !activityScreen.m11119S3()) {
                            activityScreen.f21126i0.m11442o0(7);
                        }
                    }
                    int i2 = ((C5614uV) activityScreen.getResources()).f32068a.getConfiguration().orientation;
                    k21.f4816e.setVisibility(0);
                    Animation animationLoadAnimation = AnimationUtils.loadAnimation(activityScreen, i2 == 1 ? 2130772024 : 2130772027);
                    int i3 = k21.f4813A;
                    if (i3 == 1 || i3 == 2 || i3 == 4) {
                        animationLoadAnimation.setDuration(0L);
                    }
                    animationLoadAnimation.setAnimationListener(new L20(k21));
                    k21.f4816e.startAnimation(animationLoadAnimation);
                }
            }
            k21.m3036f();
        }
    }
}
