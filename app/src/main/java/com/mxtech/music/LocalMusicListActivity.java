package com.mxtech.music;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.AbstractC2528r;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.appbar.AppBarLayout;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.view.ScrollViewPager;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import net.lucode.hackware.magicindicator.MagicIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.CommonNavigator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators.LinePagerIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC4121dk;
import p000.AsyncTaskC6564Qv0;
import p000.AsyncTaskC7012cq0;
import p000.C0416F2;
import p000.C2094ZS;
import p000.C4150e2;
import p000.C4286fT;
import p000.C5256qV;
import p000.C5317r6;
import p000.C5614uV;
import p000.C6355Iu0;
import p000.C6662Up0;
import p000.C6698Vz0;
import p000.C7231fq0;
import p000.C7687m40;
import p000.C8497xE0;
import p000.C8609ys0;
import p000.C8625z40;
import p000.C8666zd0;
import p000.InterfaceC1440RK;
import p000.InterfaceC1595TK;
import p000.InterfaceC6191Cm0;
import p000.NR0;
import p000.R30;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0003A2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LocalMusicListActivity extends R30 implements AbstractC3599e.b, C3596d.g {

    /* JADX INFO: renamed from: Z */
    public static final /* synthetic */ int f20034Z = 0;

    /* JADX INFO: renamed from: I */
    public ScrollViewPager f20035I;

    /* JADX INFO: renamed from: J */
    public C3588b f20036J;

    /* JADX INFO: renamed from: K */
    public MagicIndicator f20037K;

    /* JADX INFO: renamed from: L */
    public CommonNavigator f20038L;

    /* JADX INFO: renamed from: M */
    public ConstraintLayout f20039M;

    /* JADX INFO: renamed from: N */
    public ImageView f20040N;

    /* JADX INFO: renamed from: O */
    public TextView f20041O;

    /* JADX INFO: renamed from: P */
    public LinearLayout f20042P;

    /* JADX INFO: renamed from: Q */
    public AppBarLayout f20043Q;

    /* JADX INFO: renamed from: R */
    public CheckBox f20044R;

    /* JADX INFO: renamed from: S */
    public boolean f20045S = false;

    /* JADX INFO: renamed from: T */
    public boolean f20046T;

    /* JADX INFO: renamed from: U */
    public boolean f20047U;

    /* JADX INFO: renamed from: V */
    public C3606l f20048V;

    /* JADX INFO: renamed from: W */
    public PopupWindow f20049W;

    /* JADX INFO: renamed from: X */
    public C8666zd0 f20050X;

    /* JADX INFO: renamed from: Y */
    public C6662Up0 f20051Y;

    /* JADX INFO: renamed from: com.mxtech.music.LocalMusicListActivity$a */
    public class ViewOnClickListenerC3587a implements View.OnClickListener {
        public ViewOnClickListenerC3587a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i;
            LocalMusicListActivity localMusicListActivity = LocalMusicListActivity.this;
            boolean zIsChecked = localMusicListActivity.f20044R.isChecked();
            Fragment fragment = localMusicListActivity.f20036J.f20054h;
            if (fragment instanceof AbstractC3599e) {
                AbstractC3599e abstractC3599e = (AbstractC3599e) fragment;
                abstractC3599e.m10745R1(zIsChecked);
                Iterator it = abstractC3599e.f20101C.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((InterfaceC6191Cm0) it.next()).isSearched()) {
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            if (fragment instanceof C8625z40) {
                C8625z40 c8625z40 = (C8625z40) fragment;
                i = 0;
                for (C4286fT c4286fT : c8625z40.f34000A) {
                    if (c4286fT.f25058t) {
                        c4286fT.f25056q = zIsChecked;
                        i++;
                    } else {
                        c4286fT.f25056q = false;
                    }
                }
                c8625z40.f34010n.m8565e();
                Pair<ArrayList<C4286fT>, ArrayList<C2094ZS>> pairM16156J1 = c8625z40.m16156J1();
                AbstractC3599e.b bVar = c8625z40.f34015x;
                if (bVar != null) {
                    bVar.mo10713o1(((ArrayList) pairM16156J1.first).size(), i);
                }
                c8625z40.m16159M1((ArrayList) pairM16156J1.first, (ArrayList) pairM16156J1.second);
            }
            localMusicListActivity.f20041O.setText(localMusicListActivity.getResources().getString(2131887413, Integer.valueOf(zIsChecked ? i : 0), Integer.valueOf(i)));
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.LocalMusicListActivity$b */
    public class C3588b extends AbstractC2528r {

        /* JADX INFO: renamed from: g */
        public final List<String> f20053g;

        /* JADX INFO: renamed from: h */
        public Fragment f20054h;

        public C3588b(FragmentManager fragmentManager, String[] strArr) {
            super(fragmentManager);
            this.f20053g = Arrays.asList(strArr);
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: c */
        public final int mo641c() {
            return this.f20053g.size();
        }

        @Override // androidx.fragment.app.AbstractC2528r, p000.AbstractC7360ha0
        /* JADX INFO: renamed from: h */
        public final void mo8186h(ViewPager viewPager, int i, Object obj) {
            if (this.f20054h != obj) {
                this.f20054h = (Fragment) obj;
            }
            super.mo8186h(viewPager, i, obj);
        }

        @Override // androidx.fragment.app.AbstractC2528r
        /* JADX INFO: renamed from: k */
        public final Fragment mo8188k(int i) {
            LocalMusicListActivity localMusicListActivity = LocalMusicListActivity.this;
            if (i == 0) {
                return localMusicListActivity.f20048V;
            }
            if (i == 1) {
                FromStack fromStackMo245j = localMusicListActivity.mo245j();
                C8625z40 c8625z40 = new C8625z40();
                Bundle bundle = new Bundle();
                bundle.putParcelable("fromList", fromStackMo245j);
                bundle.putBoolean("PARAM_SHOW_FAV", true);
                c8625z40.setArguments(bundle);
                return c8625z40;
            }
            if (i == 2) {
                FromStack fromStackMo245j2 = localMusicListActivity.mo245j();
                C3591b c3591b = new C3591b();
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("fromList", fromStackMo245j2);
                c3591b.setArguments(bundle2);
                return c3591b;
            }
            if (i == 3) {
                FromStack fromStackMo245j3 = localMusicListActivity.mo245j();
                C3598d c3598d = new C3598d();
                Bundle bundle3 = new Bundle();
                bundle3.putParcelable("fromList", fromStackMo245j3);
                c3598d.setArguments(bundle3);
                return c3598d;
            }
            if (i != 4) {
                return null;
            }
            FromStack fromStackMo245j4 = localMusicListActivity.mo245j();
            C3601g c3601g = new C3601g();
            Bundle bundle4 = new Bundle();
            bundle4.putParcelable("fromList", fromStackMo245j4);
            c3601g.setArguments(bundle4);
            return c3601g;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.LocalMusicListActivity$c */
    public class C3589c extends AbstractC4121dk {

        /* JADX INFO: renamed from: com.mxtech.music.LocalMusicListActivity$c$a */
        public class a implements CommonPagerTitleView.InterfaceC5016b {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ TextView f20057a;

            /* JADX INFO: renamed from: b */
            public final /* synthetic */ Context f20058b;

            public a(TextView textView, Context context) {
                this.f20057a = textView;
                this.f20058b = context;
            }

            @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView.InterfaceC5016b
            /* JADX INFO: renamed from: a */
            public final void mo6416a(int i) {
                this.f20057a.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(this.f20058b, 2131099891));
            }

            @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView.InterfaceC5016b
            /* JADX INFO: renamed from: b */
            public final void mo6417b(int i) {
                this.f20057a.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(this.f20058b, 2131099919));
            }
        }

        /* JADX INFO: renamed from: com.mxtech.music.LocalMusicListActivity$c$b */
        public class b implements CommonPagerTitleView.InterfaceC5015a {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ CommonPagerTitleView f20059a;

            /* JADX INFO: renamed from: b */
            public final /* synthetic */ TextView f20060b;

            public b(CommonPagerTitleView commonPagerTitleView, TextView textView) {
                this.f20059a = commonPagerTitleView;
                this.f20060b = textView;
            }
        }

        public C3589c() {
        }

        @Override // p000.AbstractC4121dk
        /* JADX INFO: renamed from: a */
        public final int mo6413a() {
            return LocalMusicListActivity.this.f20036J.f20053g.size();
        }

        @Override // p000.AbstractC4121dk
        /* JADX INFO: renamed from: b */
        public final InterfaceC1440RK mo6414b(Context context) {
            LinePagerIndicator linePagerIndicator = new LinePagerIndicator(context);
            linePagerIndicator.setMode(0);
            linePagerIndicator.setLineHeight(NR0.m3830l(context, 3.0d));
            linePagerIndicator.setRoundRadius(NR0.m3830l(context, 0.0d));
            linePagerIndicator.setStartInterpolator(new AccelerateInterpolator());
            linePagerIndicator.setEndInterpolator(new DecelerateInterpolator(2.0f));
            linePagerIndicator.setColors(Integer.valueOf(((C5614uV) LocalMusicListActivity.this.getResources()).f32068a.getColor(2131101093)));
            return linePagerIndicator;
        }

        @Override // p000.AbstractC4121dk
        /* JADX INFO: renamed from: c */
        public final InterfaceC1595TK mo6415c(Context context, final int i) {
            CommonPagerTitleView commonPagerTitleView = new CommonPagerTitleView(context);
            commonPagerTitleView.setContentView(2131558797);
            TextView textView = (TextView) commonPagerTitleView.findViewById(2131364229);
            textView.setText(LocalMusicListActivity.this.f20036J.f20053g.get(i));
            commonPagerTitleView.setOnClickListener(new View.OnClickListener() { // from class: aT
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LocalMusicListActivity.this.f20035I.setCurrentItem(i);
                }
            });
            commonPagerTitleView.setOnPagerTitleChangeListener(new a(textView, context));
            commonPagerTitleView.setContentPositionDataProvider(new b(commonPagerTitleView, textView));
            return commonPagerTitleView;
        }
    }

    /* JADX INFO: renamed from: h2 */
    public static void m10709h2(Context context, FromStack fromStack, boolean z) {
        Intent intent = new Intent(context, (Class<?>) LocalMusicListActivity.class);
        intent.putExtra("fromList", fromStack);
        intent.putExtra("enter_from_shortcut", z);
        context.startActivity(intent);
    }

    @Override // com.mxtech.music.bean.C3596d.g
    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void mo10710G(ArrayList arrayList) {
    }

    @Override // com.mxtech.music.AbstractC3599e.b
    /* JADX INFO: renamed from: N0 */
    public final void mo10711N0() {
        C6355Iu0.m2622a(this);
        this.f20037K.setVisibility(0);
        this.f20039M.setVisibility(8);
        this.f20043Q.setVisibility(0);
        this.f20044R.setChecked(false);
        this.f20040N.setOnClickListener(null);
        this.f20035I.setPagingEnabled(true);
        this.f20045S = false;
        m4646g2(true);
    }

    @Override // com.mxtech.music.AbstractC3599e.b
    /* JADX INFO: renamed from: U0 */
    public final void mo10712U0(int i, View.OnClickListener onClickListener) {
        C6355Iu0.m2626e(this);
        this.f20037K.setVisibility(8);
        this.f20043Q.setVisibility(8);
        this.f20039M.setVisibility(0);
        this.f20041O.setText(getResources().getString(2131887413, 1, Integer.valueOf(i)));
        this.f20040N.setOnClickListener(onClickListener);
        this.f20035I.setPagingEnabled(false);
        this.f20045S = true;
        m4646g2(false);
    }

    @Override // com.mxtech.music.bean.C3596d.g
    /* JADX INFO: renamed from: c0 */
    public final void mo10703c0(List<C2094ZS> list) {
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: d2 */
    public final From mo408d2() {
        return null;
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: f2 */
    public final int mo410f2() {
        boolean zM14711e = C5317r6.m14711e(this);
        this.f20046T = zM14711e;
        return zM14711e ? 2131558446 : 2131558445;
    }

    @Override // com.mxtech.music.AbstractC3599e.b
    /* JADX INFO: renamed from: o1 */
    public final void mo10713o1(int i, int i2) {
        this.f20041O.setText(getResources().getString(2131887413, Integer.valueOf(i), Integer.valueOf(i2)));
        if (i == i2 && !this.f20044R.isChecked()) {
            this.f20044R.setChecked(true);
        }
        if (i != i2 && this.f20044R.isChecked()) {
            this.f20044R.setChecked(false);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (this.f20045S) {
            this.f20040N.performClick();
        } else if (this.f20047U) {
            C7231fq0.m12675b(this);
        } else {
            super.onBackPressed();
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (configuration.orientation == 1) {
            this.f20038L.setAdjustMode(false);
            this.f20038L.mo4912d();
        } else {
            this.f20038L.setAdjustMode(true);
            this.f20038L.mo4912d();
        }
    }

    @Override // p000.R30, p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        GaanaUIFragment gaanaUIFragment = this.f7752G;
        gaanaUIFragment.f20014J = true;
        gaanaUIFragment.m10702e2();
        String stringExtra = getIntent().getStringExtra("PARAM_URI");
        if (stringExtra != null) {
            FromStack fromStackMo245j = mo245j();
            C3606l c3606l = new C3606l();
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("fromList", fromStackMo245j);
            bundle2.putString("PARAM_URI", stringExtra);
            c3606l.setArguments(bundle2);
            this.f20048V = c3606l;
        } else {
            FromStack fromStackMo245j2 = mo245j();
            C3606l c3606l2 = new C3606l();
            Bundle bundle3 = new Bundle();
            bundle3.putParcelable("fromList", fromStackMo245j2);
            bundle3.putBoolean("PARAM_SHOW_LIST_ADS", true);
            c3606l2.setArguments(bundle3);
            this.f20048V = c3606l2;
        }
        this.f20047U = getIntent().getBooleanExtra("enter_from_shortcut", false);
        this.f20039M = (ConstraintLayout) findViewById(2131362234);
        this.f20040N = (ImageView) findViewById(2131362766);
        this.f20041O = (TextView) findViewById(2131364229);
        this.f20043Q = (AppBarLayout) findViewById(2131361979);
        this.f20044R = (CheckBox) findViewById(2131362185);
        if (!this.f20046T) {
            C8609ys0.m16135e(this);
            C6698Vz0.m5806a(this.f20043Q, 2131165935);
            AppBarLayout appBarLayout = this.f20043Q;
            appBarLayout.setPadding(appBarLayout.getPaddingLeft(), C8609ys0.m16131a(this) + this.f20043Q.getPaddingTop(), this.f20043Q.getPaddingRight(), this.f20043Q.getPaddingBottom());
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f20039M.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y);
        this.f20039M.setLayoutParams(layoutParams);
        C6355Iu0.m2622a(this);
        this.f20035I = (ScrollViewPager) findViewById(2131364353);
        C3588b c3588b = new C3588b(getSupportFragmentManager(), ((C5614uV) getResources()).f32069b.getStringArray(2130903074));
        this.f20036J = c3588b;
        this.f20035I.setAdapter(c3588b);
        this.f20037K = (MagicIndicator) findViewById(2131363014);
        CommonNavigator commonNavigator = new CommonNavigator(this);
        this.f20038L = commonNavigator;
        commonNavigator.setScrollPivotX(0.65f);
        this.f20038L.setAdapter(new C3589c());
        this.f20037K.setNavigator(this.f20038L);
        C8497xE0.m15884a(this.f20037K, this.f20035I);
        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        this.f20044R.setOnClickListener(new ViewOnClickListenerC3587a());
        this.f20042P = (LinearLayout) findViewById(2131362908);
        this.f20042P.setOnClickListener(new ViewOnClickListenerC0003A2(6, this));
        C3606l c3606l3 = this.f20048V;
        if (!c3606l3.f20182T) {
            c3606l3.f20183U = true;
        } else if (!C7687m40.m13773g().f27991g) {
            new AsyncTaskC6564Qv0(new C0416F2(c3606l3)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        }
        if (((C5614uV) getResources()).f32068a.getConfiguration().orientation == 1) {
            this.f20038L.setAdjustMode(false);
            this.f20038L.mo4912d();
        } else {
            this.f20038L.setAdjustMode(true);
            this.f20038L.mo4912d();
        }
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C6662Up0 c6662Up0 = this.f20051Y;
        if (c6662Up0 != null) {
            c6662Up0.f9457g = true;
            c6662Up0.f9451a = null;
            AsyncTaskC7012cq0 asyncTaskC7012cq0 = c6662Up0.f9453c;
            if (asyncTaskC7012cq0 != null) {
                asyncTaskC7012cq0.cancel(true);
                c6662Up0.f9453c = null;
            }
            c6662Up0.m5451a();
        }
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        C4150e2.m12272h(this);
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C4150e2.m12273i(this);
    }
}
