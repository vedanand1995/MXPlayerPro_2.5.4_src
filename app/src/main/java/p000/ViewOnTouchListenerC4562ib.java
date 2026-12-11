package p000;

import android.os.Bundle;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import java.util.List;

/* JADX INFO: renamed from: ib */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ViewOnTouchListenerC4562ib extends Fragment implements View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public View f26381d;

    /* JADX INFO: renamed from: e */
    public boolean f26382e;

    /* JADX INFO: renamed from: k */
    public Handler f26383k;

    /* JADX INFO: renamed from: n */
    public boolean f26384n = true;

    /* JADX INFO: renamed from: p */
    public boolean f26385p = false;

    /* JADX INFO: renamed from: q */
    public Runnable f26386q;

    /* JADX INFO: renamed from: ib$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ViewOnTouchListenerC4562ib.this.mo6999I1();
        }
    }

    /* JADX INFO: renamed from: H1 */
    public boolean mo4651H1() {
        return this.f26384n;
    }

    /* JADX INFO: renamed from: I1 */
    public void mo6999I1() {
    }

    /* JADX INFO: renamed from: J1 */
    public void mo13145J1() {
        this.f26384n = true;
    }

    /* JADX INFO: renamed from: K1 */
    public void mo1223K1(boolean z) {
        this.f26384n = z;
    }

    /* JADX INFO: renamed from: L1 */
    public final void m13146L1() {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            activityC2523mM8076n0.getWindow().setStatusBarColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(activityC2523mM8076n0, 2131100053));
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean mo639g() {
        if (m8076n0() != null) {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            int i = NavigatorUtils.f22147a;
            if (activityC2523mM8076n0 instanceof ActionActivity) {
                FragmentManager supportFragmentManager = ((ActionActivity) activityC2523mM8076n0).getSupportFragmentManager();
                supportFragmentManager.getClass();
                C2511a c2511a = new C2511a(supportFragmentManager);
                List<Fragment> listM8208f = supportFragmentManager.f14298c.m8208f();
                if (listM8208f != null && !listM8208f.isEmpty()) {
                    int size = listM8208f.size();
                    Fragment fragment = listM8208f.get(size - 1);
                    if (fragment instanceof C8539xu0) {
                        int i2 = size - 2;
                        fragment = i2 >= 0 ? listM8208f.get(i2) : null;
                    }
                    if (fragment != null) {
                        c2511a.m8155l(fragment);
                        c2511a.m8152i();
                    }
                }
            }
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    @Deprecated
    public final boolean getUserVisibleHint() {
        return mo4651H1();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f26383k = new Handler();
        this.f26386q = new a();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f26383k.removeCallbacksAndMessages(null);
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        AbstractApplicationC4841lV.f27703y.getClass();
        AbstractApplicationC4841lV.f27704z.removeCallbacks(this.f26386q);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        AbstractApplicationC4841lV.f27703y.getClass();
        AbstractApplicationC4841lV.f27704z.post(this.f26386q);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.setOnTouchListener(this);
    }

    @Override // androidx.fragment.app.Fragment
    @Deprecated
    public final void setUserVisibleHint(boolean z) {
        mo1223K1(z);
    }
}
