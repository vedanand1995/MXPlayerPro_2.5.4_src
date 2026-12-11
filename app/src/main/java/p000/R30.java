package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.mxtech.music.GaanaUIFragment;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class R30 extends AbstractActivityC6150Ax0 implements InterfaceC7395i40 {

    /* JADX INFO: renamed from: G */
    public GaanaUIFragment f7752G;

    /* JADX INFO: renamed from: H */
    public boolean f7753H = false;

    @Override // p000.InterfaceC7395i40
    /* JADX INFO: renamed from: I */
    public final void mo4645I() {
        this.f7753H = true;
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: c2 */
    public final View mo407c2() {
        ViewGroup relativeLayout = new RelativeLayout(this);
        relativeLayout.setClipChildren(false);
        relativeLayout.setClipToPadding(false);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this);
        View viewInflate = layoutInflaterFrom.inflate(mo410f2(), relativeLayout, false);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(2, 2131363166);
        viewInflate.setLayoutParams(layoutParams);
        relativeLayout.addView(viewInflate);
        FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(2131558667, relativeLayout, false);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(12, -1);
        frameLayout.setLayoutParams(layoutParams2);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        relativeLayout.addView(frameLayout);
        this.f7752G = (GaanaUIFragment) getSupportFragmentManager().m8087D("music_bar");
        return relativeLayout;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.f7753H) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 1) {
            this.f7753H = false;
        }
        return false;
    }

    /* JADX INFO: renamed from: g2 */
    public final void m4646g2(boolean z) {
        GaanaUIFragment gaanaUIFragment = this.f7752G;
        if (gaanaUIFragment != null) {
            if (z) {
                gaanaUIFragment.m10702e2();
            } else {
                gaanaUIFragment.m10701d2();
            }
        }
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
    }
}
