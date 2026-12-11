package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.subtitle.SubView;
import com.mxtech.videoplayer.widget.TouchConstraintLayout;
import java.util.ArrayList;
import okhttp3.C5112g;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class K20 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final ViewStub f4815d;

    /* JADX INFO: renamed from: e */
    public TouchConstraintLayout f4816e;

    /* JADX INFO: renamed from: k */
    public FrameLayout f4817k;

    /* JADX INFO: renamed from: n */
    public View f4818n;

    /* JADX INFO: renamed from: p */
    public View f4819p;

    /* JADX INFO: renamed from: q */
    public View f4820q;

    /* JADX INFO: renamed from: r */
    public View f4821r;

    /* JADX INFO: renamed from: y */
    public final ActivityScreen f4824y;

    /* JADX INFO: renamed from: z */
    public int f4825z;

    /* JADX INFO: renamed from: t */
    public final ArrayList<Integer> f4822t = new ArrayList<>();

    /* JADX INFO: renamed from: x */
    public boolean f4823x = false;

    /* JADX INFO: renamed from: A */
    public int f4813A = 0;

    /* JADX INFO: renamed from: B */
    public boolean f4814B = false;

    /* JADX INFO: renamed from: K20$a */
    public class RunnableC0833a implements Runnable {
        public RunnableC0833a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            SubView subView;
            K20 k20 = K20.this;
            ActivityScreen activityScreen = k20.f4824y;
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityScreen) && (subView = k20.f4824y.f21097c1) != null) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) subView.getLayoutParams();
                ActivityScreen activityScreen2 = k20.f4824y;
                layoutParams.bottomMargin = activityScreen2.f25870D == 1 ? ((C5614uV) activityScreen2.getResources()).f32068a.getDimensionPixelSize(2131165749) : 0;
                subView.setLayoutParams(layoutParams);
            }
        }
    }

    /* JADX INFO: renamed from: K20$b */
    public class AnimationAnimationListenerC0834b implements Animation.AnimationListener {
        public AnimationAnimationListenerC0834b() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            K20.this.m3038h();
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
            K20.this.f4823x = true;
        }
    }

    public K20(ActivityScreen activityScreen, ViewStub viewStub) {
        this.f4815d = viewStub;
        this.f4824y = activityScreen;
    }

    /* JADX INFO: renamed from: a */
    public final void m3031a() {
        if (this.f4816e == null) {
            TouchConstraintLayout touchConstraintLayout = (TouchConstraintLayout) this.f4815d.inflate();
            this.f4816e = touchConstraintLayout;
            this.f4817k = (FrameLayout) touchConstraintLayout.findViewById(2131362295);
            this.f4818n = this.f4816e.findViewById(2131363919);
            this.f4819p = this.f4816e.findViewById(2131363918);
            this.f4820q = this.f4816e.findViewById(2131362030);
            this.f4821r = this.f4816e.findViewById(2131362028);
            this.f4818n.setOnClickListener(this);
            this.f4819p.setOnClickListener(this);
            this.f4817k.setOnClickListener(this);
            this.f4820q.setOnClickListener(this);
            this.f4821r.setOnClickListener(this);
            this.f4816e.setVisibility(8);
            this.f4816e.setOtherTouchListener(new View.OnTouchListener() { // from class: J20
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    ActivityScreen activityScreen;
                    K20 k20 = this.f4349d;
                    k20.getClass();
                    if (motionEvent.getAction() == 0 && (activityScreen = k20.f4824y) != null && !activityScreen.isFinishing()) {
                        activityScreen.getWindow().getDecorView().setSystemUiVisibility(5894);
                    }
                    return false;
                }
            });
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3032b(AbstractC7971q10 abstractC7971q10, boolean z) {
        m3034d(abstractC7971q10, ((C5614uV) this.f4824y.getResources()).f32068a.getDimensionPixelSize(2131165570), z);
    }

    /* JADX INFO: renamed from: c */
    public final void m3033c(Fragment fragment, boolean z) {
        m3034d(fragment, ((C5614uV) this.f4824y.getResources()).f32068a.getDimensionPixelSize(2131165749), z);
    }

    /* JADX INFO: renamed from: d */
    public final void m3034d(Fragment fragment, int i, boolean z) {
        m3031a();
        ActivityScreen activityScreen = this.f4824y;
        if (C4258f6.m12473t(activityScreen) && this.f4817k != null) {
            ArrayList<Integer> arrayList = this.f4822t;
            int size = arrayList.size();
            if (z || size == 0) {
                arrayList.add(Integer.valueOf(i));
            } else {
                arrayList.add(size - 1, Integer.valueOf(i));
            }
            FragmentManager supportFragmentManager = activityScreen.getSupportFragmentManager();
            if (fragment != null && supportFragmentManager != null) {
                if (fragment instanceof AbstractC7971q10) {
                    AbstractC7971q10 abstractC7971q10 = (AbstractC7971q10) fragment;
                    abstractC7971q10.f29891e = z;
                    abstractC7971q10.f29893n = new C0286Dg(this);
                }
                C2511a c2511a = new C2511a(supportFragmentManager);
                c2511a.m8213f(2131362295, fragment, null);
                if (z) {
                    c2511a.m8212d("menu");
                }
                c2511a.m8151h(true);
            }
            View view = this.f4820q;
            if (view != null) {
                ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) view.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = C0034AN.m152j(activityScreen, 24.0f);
                this.f4820q.setLayoutParams(layoutParams);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m3035e() {
        TouchConstraintLayout touchConstraintLayout = this.f4816e;
        if (touchConstraintLayout == null) {
            return false;
        }
        return touchConstraintLayout.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m3036f() {
        if (m3035e()) {
            m3031a();
            ActivityScreen activityScreen = this.f4824y;
            int i = activityScreen.f25870D;
            ArrayList<Integer> arrayList = this.f4822t;
            if (i == 2) {
                ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f4817k.getLayoutParams();
                int i2 = this.f4813A;
                if (i2 == 1 || i2 == 2 || i2 == 4) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).width = -1;
                } else {
                    ((ViewGroup.MarginLayoutParams) layoutParams).width = ((Integer) C5356rf.m14794e(1, arrayList)).intValue();
                }
                ((ViewGroup.MarginLayoutParams) layoutParams).height = -1;
                this.f4817k.setLayoutParams(layoutParams);
            }
            if (activityScreen.f25870D == 1) {
                ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) this.f4817k.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams2).width = -1;
                int i3 = this.f4813A;
                if (i3 == 1 || i3 == 2 || i3 == 3 || i3 == 4) {
                    ((ViewGroup.MarginLayoutParams) layoutParams2).height = -1;
                } else {
                    ((ViewGroup.MarginLayoutParams) layoutParams2).height = ((C5614uV) activityScreen.getResources()).f32068a.getDimensionPixelSize(2131165749);
                }
                this.f4817k.setLayoutParams(layoutParams2);
            }
            this.f4820q.setVisibility(8);
            this.f4821r.setVisibility(8);
            if (arrayList.size() > 1) {
                if (activityScreen.f25870D == 2) {
                    this.f4821r.setVisibility(0);
                }
                if (activityScreen.f25870D == 1) {
                    this.f4820q.setVisibility(0);
                }
            }
            new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0833a(), 100L);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3037g() {
        C3767l c3767l;
        if (!this.f4823x && m3035e() && this.f4816e != null) {
            C5112g c5112g = C7555kC0.f27177a;
            ActivityScreen activityScreen = this.f4824y;
            if (C4258f6.m12473t(activityScreen) && (c3767l = activityScreen.f21126i0) != null) {
                c3767l.m11453w0();
            }
            this.f4814B = false;
            int i = this.f4813A;
            if (i == 1 || i == 2 || i == 4) {
                m3038h();
            } else {
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(activityScreen, ((C5614uV) activityScreen.getResources()).f32068a.getConfiguration().orientation == 1 ? 2130772030 : 2130772033);
                animationLoadAnimation.setAnimationListener(new AnimationAnimationListenerC0834b());
                this.f4816e.startAnimation(animationLoadAnimation);
            }
            SubView subView = activityScreen.f21097c1;
            if (subView != null) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) subView.getLayoutParams();
                layoutParams.bottomMargin = 0;
                subView.setLayoutParams(layoutParams);
            }
            this.f4817k.setBackgroundResource(2131101137);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m3038h() {
        C5112g c5112g = C7555kC0.f27177a;
        ActivityScreen activityScreen = this.f4824y;
        if (C4258f6.m12473t(activityScreen) || AbstractApplicationC3752e.f21487P) {
            FragmentManager supportFragmentManager = activityScreen.getSupportFragmentManager();
            if (supportFragmentManager.m8095N()) {
                return;
            }
            this.f4816e.setVisibility(8);
            this.f4823x = false;
            this.f4822t.clear();
            Fragment fragmentM8086C = activityScreen.getSupportFragmentManager().m8086C(2131362295);
            if (fragmentM8086C != null && (fragmentM8086C instanceof AbstractC7971q10)) {
                ((AbstractC7971q10) fragmentM8086C).mo2014I1();
            }
            for (int i = 0; i < supportFragmentManager.m8089F(); i++) {
                if (supportFragmentManager.f14299d.get(i).getName().equals("menu")) {
                    supportFragmentManager.m8098Q();
                }
            }
            activityScreen.getWindow().getDecorView().setSystemUiVisibility(this.f4825z);
            this.f4813A = 0;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131363919 || id == 2131363918) {
            m3037g();
        }
        if (id == 2131362030 || id == 2131362028) {
            this.f4824y.onBackPressed();
        }
    }
}
