package com.mxtech.mediamanager;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.AbstractC2528r;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.widget.MXImmersiveToolbar;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.HashMap;
import net.lucode.hackware.magicindicator.MagicIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.CommonNavigator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators.LinePagerIndicator;
import p000.C0045AY;
import p000.C0067Aq;
import p000.C0779JY;
import p000.C1378QY;
import p000.C1609TY;
import p000.C1770VY;
import p000.C2062Z1;
import p000.C4150e2;
import p000.C4558iY;
import p000.C4574if;
import p000.C5282qp;
import p000.C5776wY;
import p000.C5855xY;
import p000.C5944yY;
import p000.C6329Hu0;
import p000.C6355Iu0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C8497xE0;
import p000.InterfaceC2159aD;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.T00;
import p000.U00;
import p000.ViewOnClickListenerC1690Ua;
import p000.ViewOnClickListenerC4152e3;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerListActivity extends ActivityC3741d implements InterfaceC2159aD {

    /* JADX INFO: renamed from: j0 */
    public static final /* synthetic */ int f19983j0 = 0;

    /* JADX INFO: renamed from: b0 */
    public C2062Z1 f19984b0;

    /* JADX INFO: renamed from: g0 */
    public int f19989g0;

    /* JADX INFO: renamed from: h0 */
    public int f19990h0;

    /* JADX INFO: renamed from: c0 */
    public final C6329Hu0 f19985c0 = new C6329Hu0(new C4558iY(1, this));

    /* JADX INFO: renamed from: d0 */
    public final C6329Hu0 f19986d0 = new C6329Hu0(new C5776wY(0, this));

    /* JADX INFO: renamed from: e0 */
    public final C6329Hu0 f19987e0 = new C6329Hu0(new C5855xY(this, 0));

    /* JADX INFO: renamed from: f0 */
    public final C6329Hu0 f19988f0 = new C6329Hu0(new C5944yY(0, this));

    /* JADX INFO: renamed from: i0 */
    public final C3578b f19991i0 = new C3578b();

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerListActivity$a */
    public static final class C3577a extends AbstractC2528r {

        /* JADX INFO: renamed from: g */
        public final FromStack f19992g;

        public C3577a(FragmentManager fragmentManager, FromStack fromStack) {
            super(fragmentManager);
            this.f19992g = fromStack;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: c */
        public final int mo641c() {
            return 2;
        }

        @Override // androidx.fragment.app.AbstractC2528r
        /* JADX INFO: renamed from: k */
        public final Fragment mo8188k(int i) {
            Fragment c0779jy;
            FromStack fromStack = this.f19992g;
            if (i == 0) {
                c0779jy = new C1770VY();
                Bundle bundle = new Bundle();
                bundle.putParcelable("fromList", fromStack);
                c0779jy.setArguments(bundle);
            } else {
                c0779jy = new C0779JY();
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("fromList", fromStack);
                c0779jy.setArguments(bundle2);
            }
            return c0779jy;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerListActivity$b */
    public static final class C3578b implements T00 {
        public C3578b() {
        }

        @Override // p000.T00
        /* JADX INFO: renamed from: a */
        public final void mo5072a(int i) {
            MediaManagerListActivity mediaManagerListActivity = MediaManagerListActivity.this;
            mediaManagerListActivity.f19989g0 = i;
            ((C1378QY) mediaManagerListActivity.f19986d0.getValue()).f7518q.m8284j(Integer.valueOf(i));
            mediaManagerListActivity.m10681v2().dismiss();
            String str = mediaManagerListActivity.f19990h0 == 0 ? "video" : "music";
            String str2 = C1609TY.f8903c[mediaManagerListActivity.f19989g0];
            C7088dt0 c7088dt0 = new C7088dt0("mmSortClicked", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            C5282qp.m14538d(map, "from", str);
            C5282qp.m14538d(map, "type", str2);
            C7239fy0.m12696d(c7088dt0);
        }

        @Override // p000.T00
        public final void onDismiss() {
            int i = MediaManagerListActivity.f19983j0;
            MediaManagerListActivity mediaManagerListActivity = MediaManagerListActivity.this;
            mediaManagerListActivity.m10683x2();
            mediaManagerListActivity.m10682w2(false);
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
        if (m10681v2().isShowing()) {
            m10681v2().dismiss();
        }
        boolean z = i == 2;
        C2062Z1 c2062z1 = this.f19984b0;
        if (c2062z1 == null) {
            c2062z1 = null;
        }
        ((LinePagerIndicator) ((CommonNavigator) c2062z1.f11609d.getNavigator()).getPagerIndicator()).setLineWidth(getResources().getDimension(z ? 2131165749 : 2131165515));
    }

    @Override // p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public final void mo2247f2(int i) {
    }

    @Override // p000.InterfaceC2159aD
    public final ActivityC2523m getActivity() {
        return this;
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: j */
    public final FromStack mo245j() {
        FromStack fromStackM358i = C0067Aq.m358i(getIntent());
        if (fromStackM358i == null) {
            fromStackM358i = C0067Aq.m365p(From.m10310a("localMediaManager", "localMediaManager", "localMediaManager"));
        }
        return fromStackM358i;
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558455, (ViewGroup) null, false);
        int i = 2131362734;
        MagicIndicator magicIndicator = (MagicIndicator) NR0.m3831m(viewInflate, 2131362734);
        if (magicIndicator != null) {
            i = 2131362763;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362763);
            if (appCompatImageView != null) {
                i = 2131362766;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
                if (appCompatImageView2 != null) {
                    i = 2131362852;
                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362852);
                    if (appCompatImageView3 != null) {
                        i = 2131363165;
                        View viewM3831m = NR0.m3831m(viewInflate, 2131363165);
                        if (viewM3831m != null) {
                            i = 2131363626;
                            ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131363626);
                            if (constraintLayout != null) {
                                i = 2131363901;
                                if (((MXImmersiveToolbar) NR0.m3831m(viewInflate, 2131363901)) != null) {
                                    i = 2131364205;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364205);
                                    if (appCompatTextView != null) {
                                        i = 2131364229;
                                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                            i = 2131364353;
                                            ViewPager viewPager = (ViewPager) NR0.m3831m(viewInflate, 2131364353);
                                            if (viewPager != null) {
                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                                this.f19984b0 = new C2062Z1(constraintLayout2, magicIndicator, appCompatImageView, appCompatImageView2, appCompatImageView3, constraintLayout, appCompatTextView, viewPager);
                                                setContentView(constraintLayout2);
                                                C6355Iu0.m2622a(this);
                                                this.f19990h0 = getIntent().getIntExtra("target_tab", 0);
                                                this.f19989g0 = getIntent().getIntExtra("sort_type", 0);
                                                if ("shortcut".equals(getIntent().getStringExtra("source"))) {
                                                    C4574if.m13157k("app_shortcut_recently");
                                                    C5282qp.m14520N("recently");
                                                }
                                                C2062Z1 c2062z1 = this.f19984b0;
                                                if (c2062z1 == null) {
                                                    c2062z1 = null;
                                                }
                                                ViewPager viewPager2 = c2062z1.f11615r;
                                                viewPager2.setOffscreenPageLimit(2);
                                                C6329Hu0 c6329Hu0 = this.f19985c0;
                                                viewPager2.setAdapter((C3577a) c6329Hu0.getValue());
                                                viewPager2.m8957b(new C0045AY(this));
                                                C2062Z1 c2062z2 = this.f19984b0;
                                                if (c2062z2 == null) {
                                                    c2062z2 = null;
                                                }
                                                MagicIndicator magicIndicator2 = c2062z2.f11609d;
                                                CommonNavigator commonNavigator = new CommonNavigator(this);
                                                commonNavigator.setAdjustMode(true);
                                                commonNavigator.setAdapter(new C3581c(this));
                                                magicIndicator2.setNavigator(commonNavigator);
                                                C2062Z1 c2062z3 = this.f19984b0;
                                                MagicIndicator magicIndicator3 = (c2062z3 == null ? null : c2062z3).f11609d;
                                                if (c2062z3 == null) {
                                                    c2062z3 = null;
                                                }
                                                C8497xE0.m15884a(magicIndicator3, c2062z3.f11615r);
                                                ((C3577a) c6329Hu0.getValue()).m13004g();
                                                C2062Z1 c2062z4 = this.f19984b0;
                                                if (c2062z4 == null) {
                                                    c2062z4 = null;
                                                }
                                                c2062z4.f11609d.getNavigator().mo4912d();
                                                C2062Z1 c2062z5 = this.f19984b0;
                                                if (c2062z5 == null) {
                                                    c2062z5 = null;
                                                }
                                                c2062z5.f11615r.setCurrentItem(this.f19990h0);
                                                m10683x2();
                                                C2062Z1 c2062z6 = this.f19984b0;
                                                if (c2062z6 == null) {
                                                    c2062z6 = null;
                                                }
                                                c2062z6.f11613p.setOnClickListener(new ViewOnClickListenerC1690Ua(5, this));
                                                C2062Z1 c2062z7 = this.f19984b0;
                                                (c2062z7 != null ? c2062z7 : null).f11611k.setOnClickListener(new ViewOnClickListenerC4152e3(7, this));
                                                ((C1378QY) this.f19986d0.getValue()).f7518q.m8284j(Integer.valueOf(this.f19989g0));
                                                String str = "shortcut".equals(getIntent().getStringExtra("source")) ? "appShortcut" : "mm";
                                                String str2 = this.f19990h0 == 0 ? "video" : "music";
                                                String str3 = C1609TY.f8903c[this.f19989g0];
                                                C7088dt0 c7088dt0 = new C7088dt0("mmShortcutShown", C6874ay0.f16084b);
                                                HashMap map = c7088dt0.f24306b;
                                                C5282qp.m14538d(map, "from", str2);
                                                C5282qp.m14538d(map, "type", str3);
                                                C5282qp.m14538d(map, "source", str);
                                                C7239fy0.m12696d(c7088dt0);
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        C4150e2.m12272h(this);
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C4150e2.m12273i(this);
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: q0 */
    public final FromStack mo411q0() {
        return mo245j();
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e
    public final void setSupportActionBar(Toolbar toolbar) {
    }

    /* JADX INFO: renamed from: v2 */
    public final U00 m10681v2() {
        return (U00) this.f19988f0.getValue();
    }

    /* JADX INFO: renamed from: w2 */
    public final void m10682w2(boolean z) {
        C2062Z1 c2062z1 = this.f19984b0;
        if (c2062z1 == null) {
            c2062z1 = null;
        }
        c2062z1.f11610e.setImageResource(z ? 2131232361 : 2131232360);
    }

    /* JADX INFO: renamed from: x2 */
    public final void m10683x2() {
        C2062Z1 c2062z1 = this.f19984b0;
        if (c2062z1 == null) {
            c2062z1 = null;
        }
        c2062z1.f11612n.setImageResource(C1609TY.f8902b[this.f19989g0]);
        C2062Z1 c2062z2 = this.f19984b0;
        (c2062z2 != null ? c2062z2 : null).f11614q.setText(C1609TY.f8901a[this.f19989g0]);
    }
}
