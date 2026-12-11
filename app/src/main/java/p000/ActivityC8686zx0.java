package p000;

import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.animation.Animation;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.widget.ShadowToolbar;

/* JADX INFO: renamed from: zx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityC8686zx0 extends AbstractActivityC4478hV {

    /* JADX INFO: renamed from: G */
    public AbstractC5655v1 f34386G;

    /* JADX INFO: renamed from: H */
    public Toolbar f34387H;

    /* JADX INFO: renamed from: I */
    public Toolbar f34388I;

    /* JADX INFO: renamed from: J */
    public boolean f34389J;

    /* JADX INFO: renamed from: K */
    public boolean f34390K;

    /* JADX INFO: renamed from: M */
    public int f34392M;

    /* JADX INFO: renamed from: N */
    public ViewOnClickListenerC6056a f34393N;

    /* JADX INFO: renamed from: P */
    public Animation f34395P;

    /* JADX INFO: renamed from: Q */
    public Animation f34396Q;

    /* JADX INFO: renamed from: R */
    public AnimationAnimationListenerC6057b f34397R;

    /* JADX INFO: renamed from: S */
    public TextView f34398S;

    /* JADX INFO: renamed from: L */
    public int f34391L = -1;

    /* JADX INFO: renamed from: O */
    public int f34394O = 0;

    /* JADX INFO: renamed from: T */
    public boolean f34399T = false;

    /* JADX INFO: renamed from: zx0$a */
    public class ViewOnClickListenerC6056a extends AbstractC5655v1 implements Toolbar.InterfaceC2363g, View.OnClickListener {

        /* JADX INFO: renamed from: k */
        public final AbstractC5655v1.a f34400k;

        public ViewOnClickListenerC6056a(AbstractC5655v1.a aVar) {
            ActivityC8686zx0.this.f34393N = this;
            this.f34400k = aVar;
            Toolbar toolbarM6596h = C2069Z5.m6596h(ActivityC8686zx0.this, 2131559072);
            toolbarM6596h.setOnMenuItemClickListener(this);
            toolbarM6596h.setNavigationOnClickListener(this);
            ActivityC8686zx0.this.f34387H = toolbarM6596h;
            TypedArray typedArrayObtainStyledAttributes = toolbarM6596h.getContext().obtainStyledAttributes(new int[]{2130968604});
            ActivityC8686zx0.this.f34387H.setNavigationIcon(typedArrayObtainStyledAttributes.getResourceId(0, 0));
            typedArrayObtainStyledAttributes.recycle();
            Menu menu = ActivityC8686zx0.this.f34387H.getMenu();
            aVar.mo5111z0(this, menu);
            ActivityC8686zx0.this.onSupportActionModeStarted(this);
            aVar.mo5109S0(this, menu);
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: c */
        public final void mo6521c() {
            this.f34400k.mo5108L(this);
            ActivityC8686zx0 activityC8686zx0 = ActivityC8686zx0.this;
            activityC8686zx0.f34393N = null;
            activityC8686zx0.onSupportActionModeFinished(this);
            Toolbar toolbarM6596h = C2069Z5.m6596h(activityC8686zx0, 0);
            if (toolbarM6596h != null) {
                activityC8686zx0.setSupportActionBar(toolbarM6596h);
            }
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: d */
        public final View mo6522d() {
            return null;
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: e */
        public final Menu mo6523e() {
            return ActivityC8686zx0.this.f34387H.getMenu();
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: f */
        public final MenuInflater mo6524f() {
            return ActivityC8686zx0.this.getMenuInflater();
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: g */
        public final CharSequence mo6525g() {
            return ActivityC8686zx0.this.f34387H.getSubtitle();
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: h */
        public final CharSequence mo6526h() {
            return ActivityC8686zx0.this.f34387H.getTitle();
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: i */
        public final void mo6527i() {
            this.f34400k.mo5109S0(this, ActivityC8686zx0.this.f34387H.getMenu());
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: k */
        public final void mo6529k(View view) {
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: l */
        public final void mo6530l(int i) {
            ActivityC8686zx0.this.f34387H.setSubtitle(i);
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: m */
        public final void mo6531m(CharSequence charSequence) {
            ActivityC8686zx0.this.f34387H.setTitle(charSequence);
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: n */
        public final void mo6532n(int i) {
            ActivityC8686zx0.this.f34387H.setTitle(i);
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: o */
        public final void mo6533o(CharSequence charSequence) {
            ActivityC8686zx0.this.f34387H.setTitle(charSequence);
        }

        @Override // androidx.appcompat.widget.Toolbar.InterfaceC2363g
        public final boolean onMenuItemClick(MenuItem menuItem) {
            return this.f34400k.mo5110t(this, menuItem);
        }
    }

    /* JADX INFO: renamed from: zx0$b */
    public class AnimationAnimationListenerC6057b implements Animation.AnimationListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ActivityScreen f34402d;

        public AnimationAnimationListenerC6057b(ActivityScreen activityScreen) {
            this.f34402d = activityScreen;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            ActivityScreen activityScreen = this.f34402d;
            int i = activityScreen.f34394O;
            if (i == 1) {
                if (animation == activityScreen.f34395P) {
                    ActionBar supportActionBar = activityScreen.getSupportActionBar();
                    if (supportActionBar != null) {
                        supportActionBar.mo7210z();
                    }
                    activityScreen.m16404i2(0);
                }
            } else if (i == 2 && animation == activityScreen.f34396Q) {
                ActionBar supportActionBar2 = activityScreen.getSupportActionBar();
                if (supportActionBar2 != null) {
                    supportActionBar2.mo7192h();
                }
                activityScreen.m16404i2(0);
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
        }
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public void mo2969c2(int i) {
        m16402g2(i);
    }

    /* JADX INFO: renamed from: e2 */
    public void mo11167e2(int i, int i2) {
    }

    /* JADX INFO: renamed from: f2 */
    public void mo2247f2(int i) {
        this.f34391L = i;
        if (this.f34388I != null) {
            Toolbar toolbarM6595g = C2069Z5.m6595g(this, this.f34392M);
            int childCount = this.f34388I.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = this.f34388I.getChildAt(i2);
                this.f34388I.removeViewAt(i2);
                toolbarM6595g.addView(childAt);
            }
            this.f34388I = toolbarM6595g;
        }
        ViewOnClickListenerC6056a viewOnClickListenerC6056a = this.f34393N;
        if (viewOnClickListenerC6056a != null) {
            ActivityC8686zx0 activityC8686zx0 = ActivityC8686zx0.this;
            CharSequence title = activityC8686zx0.f34387H.getTitle();
            CharSequence subtitle = activityC8686zx0.f34387H.getSubtitle();
            Drawable navigationIcon = activityC8686zx0.f34387H.getNavigationIcon();
            activityC8686zx0.f34387H.setNavigationIcon((Drawable) null);
            Toolbar toolbarM6596h = C2069Z5.m6596h(activityC8686zx0, 2131559072);
            toolbarM6596h.setOnMenuItemClickListener(viewOnClickListenerC6056a);
            toolbarM6596h.setNavigationOnClickListener(viewOnClickListenerC6056a);
            activityC8686zx0.f34387H = toolbarM6596h;
            toolbarM6596h.setTitle(title);
            activityC8686zx0.f34387H.setSubtitle(subtitle);
            activityC8686zx0.f34387H.setNavigationIcon(navigationIcon);
            Menu menu = activityC8686zx0.f34387H.getMenu();
            ViewOnClickListenerC6056a viewOnClickListenerC6056a2 = activityC8686zx0.f34393N;
            viewOnClickListenerC6056a2.f34400k.mo5111z0(viewOnClickListenerC6056a2, menu);
            ViewOnClickListenerC6056a viewOnClickListenerC6056a3 = activityC8686zx0.f34393N;
            viewOnClickListenerC6056a3.f34400k.mo5109S0(viewOnClickListenerC6056a3, menu);
        } else {
            TextView textView = this.f34398S;
            String string = textView != null ? textView.getText().toString() : null;
            Toolbar toolbarM6596h2 = C2069Z5.m6596h(this, 0);
            if (toolbarM6596h2 != null) {
                setSupportActionBar(toolbarM6596h2);
                this.f34398S = (TextView) toolbarM6596h2.findViewById(2131364229);
                if (string != null && this.f34399T) {
                    m16403h2(string);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g2 */
    public final void m16402g2(int i) {
        if ((this.f34387H == null || this.f25871E) && i != this.f34391L) {
            mo2247f2(i);
        }
    }

    /* JADX INFO: renamed from: h2 */
    public final void m16403h2(String str) {
        TextView textView = this.f34398S;
        if (textView == null) {
            setTitle(str);
            return;
        }
        this.f34399T = true;
        textView.setVisibility(0);
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo7203s(false);
        }
        this.f34398S.setText(str);
    }

    /* JADX INFO: renamed from: i2 */
    public final void m16404i2(int i) {
        int i2 = this.f34394O;
        if (i2 != i) {
            this.f34394O = i;
            mo11167e2(i2, i);
        }
    }

    /* JADX INFO: renamed from: j2 */
    public void mo11744j2(boolean z) {
        this.f34389J = z;
        Toolbar toolbar = this.f34388I;
        if (toolbar instanceof ShadowToolbar) {
            ((ShadowToolbar) toolbar).f23439n0 = z;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        ViewOnClickListenerC6056a viewOnClickListenerC6056a = this.f34393N;
        if (viewOnClickListenerC6056a != null) {
            viewOnClickListenerC6056a.mo6521c();
        } else {
            super.onBackPressed();
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        super.onContentChanged();
        m16402g2(mo11057D0());
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f34390K = true;
        super.onCreate(bundle);
    }

    @Override // p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.f34393N == null || i != 82) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // p000.AbstractActivityC4478hV, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (this.f34393N == null || i != 82) {
            return super.onKeyUp(i, keyEvent);
        }
        if (this.f34387H.m7417q()) {
            this.f34387H.m7413m();
        } else {
            this.f34387H.m7423w();
        }
        return true;
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        super.onStart();
        m16402g2(mo11057D0());
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStop() {
        ActionMenuView actionMenuView;
        ActionMenuPresenter actionMenuPresenter;
        Toolbar toolbar = this.f34387H;
        if (toolbar != null && (actionMenuView = toolbar.f13169d) != null && (actionMenuPresenter = actionMenuView.f12840I) != null) {
            actionMenuPresenter.m7321b();
            ActionMenuPresenter.C2294a c2294a = actionMenuPresenter.f12820J;
            if (c2294a != null && c2294a.m7303b()) {
                c2294a.f12727i.dismiss();
            }
        }
        super.onStop();
    }

    @Override // androidx.appcompat.app.ActivityC2269e, p000.InterfaceC4973n5
    public void onSupportActionModeFinished(AbstractC5655v1 abstractC5655v1) {
        super.onSupportActionModeFinished(abstractC5655v1);
        this.f34386G = null;
        Toolbar toolbar = this.f34387H;
        if (toolbar != null && this.f34390K) {
            toolbar.setVisibility(0);
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, p000.InterfaceC4973n5
    public void onSupportActionModeStarted(AbstractC5655v1 abstractC5655v1) {
        super.onSupportActionModeStarted(abstractC5655v1);
        this.f34386G = abstractC5655v1;
        Toolbar toolbar = this.f34387H;
        if (toolbar == null || !this.f34390K) {
            return;
        }
        toolbar.setVisibility(4);
    }

    @Override // p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e
    public void setSupportActionBar(Toolbar toolbar) {
        if (this.f34387H != null) {
            ActionBar supportActionBar = getSupportActionBar();
            if (supportActionBar != null) {
                int i = this.f34394O;
                if (i == 1) {
                    supportActionBar.mo7210z();
                } else if (i == 2) {
                    supportActionBar.mo7192h();
                }
            }
            this.f34387H.clearAnimation();
            m16404i2(0);
        }
        this.f34387H = toolbar;
        C2069Z5.m6591c(toolbar);
        if (this.f34386G != null) {
            toolbar.setVisibility(4);
        }
        super.setSupportActionBar(toolbar);
    }

    @Override // android.app.Activity
    public final void setTitle(int i) {
        this.f34399T = false;
        getSupportActionBar().mo7203s(true);
        super.setTitle(i);
        TextView textView = this.f34398S;
        if (textView != null) {
            textView.setVisibility(8);
        }
    }

    @Override // android.app.Activity
    public final void setTitle(CharSequence charSequence) {
        try {
            super.setTitle(charSequence);
        } catch (Exception unused) {
        }
        this.f34399T = false;
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo7203s(true);
        }
        TextView textView = this.f34398S;
        if (textView != null) {
            textView.setVisibility(8);
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e
    public final AbstractC5655v1 startSupportActionMode(AbstractC5655v1.a aVar) {
        if (this.f34390K) {
            return super.startSupportActionMode(aVar);
        }
        ViewOnClickListenerC6056a viewOnClickListenerC6056a = this.f34393N;
        if (viewOnClickListenerC6056a != null) {
            viewOnClickListenerC6056a.mo6521c();
        }
        return new ViewOnClickListenerC6056a(aVar);
    }
}
