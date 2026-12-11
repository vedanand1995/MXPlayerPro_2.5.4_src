package com.mxtech.mediamanager;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.AbstractC2528r;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.bin.C3531a;
import com.mxtech.widget.MXImmersiveToolbar;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import net.lucode.hackware.magicindicator.MagicIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.CommonNavigator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators.LinePagerIndicator;
import okhttp3.C5112g;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.C0067Aq;
import p000.C1289PL;
import p000.C1896X1;
import p000.C4258f6;
import p000.C4387gY;
import p000.C4558iY;
import p000.C4993nM;
import p000.C5224q1;
import p000.C5282qp;
import p000.C6329Hu0;
import p000.C6355Iu0;
import p000.C6722Wx0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7555kC0;
import p000.C8497xE0;
import p000.C8609ys0;
import p000.DialogC4481hY;
import p000.InterfaceC2159aD;
import p000.InterfaceC5168pM;
import p000.NR0;
import p000.RunnableC0786Jf;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC2195aj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerImageListActivity extends AbstractActivityC4478hV implements InterfaceC2159aD, InterfaceC5168pM, View.OnClickListener {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f19959J = 0;

    /* JADX INFO: renamed from: G */
    public C1896X1 f19960G;

    /* JADX INFO: renamed from: H */
    public final C6329Hu0 f19961H = new C6329Hu0(new C4558iY(0, this));

    /* JADX INFO: renamed from: I */
    public boolean f19962I;

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerImageListActivity$a */
    public static final class C3573a extends AbstractC2528r {

        /* JADX INFO: renamed from: g */
        public final FromStack f19963g;

        /* JADX INFO: renamed from: h */
        public final ArrayList<MediaManagerImageTabFragment> f19964h;

        public C3573a(FragmentManager fragmentManager, FromStack fromStack) {
            super(fragmentManager);
            this.f19963g = fromStack;
            this.f19964h = new ArrayList<>();
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: c */
        public final int mo641c() {
            return 2;
        }

        @Override // androidx.fragment.app.AbstractC2528r
        /* JADX INFO: renamed from: k */
        public final Fragment mo8188k(int i) {
            MediaManagerImageTabFragment mediaManagerImageTabFragment = new MediaManagerImageTabFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("tab_type", i);
            bundle.putParcelable("fromList", this.f19963g);
            mediaManagerImageTabFragment.setArguments(bundle);
            this.f19964h.add(mediaManagerImageTabFragment);
            return mediaManagerImageTabFragment;
        }
    }

    @Override // p000.InterfaceC5168pM
    /* JADX INFO: renamed from: P */
    public final void mo10676P() {
        HashMap<String, C1289PL> map = C4993nM.f28499a;
        int i = C4993nM.f28503e;
        int size = C4993nM.f28499a.size();
        C1896X1 c1896x1 = this.f19960G;
        if (c1896x1 == null) {
            c1896x1 = null;
        }
        c1896x1.f10706y.setText(getString(2131887413, Integer.valueOf(size), Integer.valueOf(i)));
        if (size > 0) {
            C1896X1 c1896x2 = this.f19960G;
            if (c1896x2 == null) {
                c1896x2 = null;
            }
            c1896x2.f10699k.setAlpha(1.0f);
            C1896X1 c1896x3 = this.f19960G;
            if (c1896x3 == null) {
                c1896x3 = null;
            }
            c1896x3.f10697d.setAlpha(1.0f);
            C1896X1 c1896x4 = this.f19960G;
            if (c1896x4 == null) {
                c1896x4 = null;
            }
            c1896x4.f10699k.setOnClickListener(this);
            C1896X1 c1896x5 = this.f19960G;
            (c1896x5 != null ? c1896x5 : null).f10697d.setOnClickListener(this);
        } else {
            C1896X1 c1896x6 = this.f19960G;
            if (c1896x6 == null) {
                c1896x6 = null;
            }
            c1896x6.f10699k.setAlpha(0.3f);
            C1896X1 c1896x7 = this.f19960G;
            if (c1896x7 == null) {
                c1896x7 = null;
            }
            c1896x7.f10697d.setAlpha(0.3f);
            C1896X1 c1896x8 = this.f19960G;
            if (c1896x8 == null) {
                c1896x8 = null;
            }
            c1896x8.f10699k.setOnClickListener(null);
            C1896X1 c1896x9 = this.f19960G;
            if (c1896x9 == null) {
                c1896x9 = null;
            }
            c1896x9.f10697d.setOnClickListener(null);
        }
    }

    @Override // p000.InterfaceC5168pM
    /* JADX INFO: renamed from: a0 */
    public final void mo10677a0() {
        this.f19962I = true;
        C1896X1 c1896x1 = this.f19960G;
        C1896X1 c1896x2 = null;
        if (c1896x1 == null) {
            c1896x1 = null;
        }
        c1896x1.f10705x.setVisibility(8);
        C1896X1 c1896x3 = this.f19960G;
        if (c1896x3 == null) {
            c1896x3 = null;
        }
        c1896x3.f10704t.setVisibility(0);
        C1896X1 c1896x4 = this.f19960G;
        if (c1896x4 == null) {
            c1896x4 = null;
        }
        c1896x4.f10698e.setVisibility(0);
        C1896X1 c1896x5 = this.f19960G;
        if (c1896x5 != null) {
            c1896x2 = c1896x5;
        }
        c1896x2.f10702q.setOnClickListener(new ViewOnClickListenerC2195aj(2, this));
        mo10676P();
        m10680g2(true);
        C6355Iu0.m2626e(this);
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
        boolean z = i == 2;
        C1896X1 c1896x1 = this.f19960G;
        if (c1896x1 == null) {
            c1896x1 = null;
        }
        ((LinePagerIndicator) ((CommonNavigator) c1896x1.f10700n.getNavigator()).getPagerIndicator()).setLineWidth(getResources().getDimension(z ? 2131165749 : 2131165515));
    }

    /* JADX INFO: renamed from: e2 */
    public final void m10678e2() {
        this.f19962I = false;
        C1896X1 c1896x1 = this.f19960G;
        if (c1896x1 == null) {
            c1896x1 = null;
        }
        c1896x1.f10705x.setVisibility(0);
        C1896X1 c1896x2 = this.f19960G;
        if (c1896x2 == null) {
            c1896x2 = null;
        }
        c1896x2.f10704t.setVisibility(8);
        C1896X1 c1896x3 = this.f19960G;
        if (c1896x3 == null) {
            c1896x3 = null;
        }
        c1896x3.f10698e.setVisibility(8);
        C1896X1 c1896x4 = this.f19960G;
        if (c1896x4 == null) {
            c1896x4 = null;
        }
        c1896x4.f10702q.setOnClickListener(null);
        m10680g2(false);
        C6355Iu0.m2622a(this);
    }

    /* JADX INFO: renamed from: f2 */
    public final C3573a m10679f2() {
        return (C3573a) this.f19961H.getValue();
    }

    /* JADX INFO: renamed from: g2 */
    public final void m10680g2(boolean z) {
        ArrayList<MediaManagerImageTabFragment> arrayList = m10679f2().f19964h;
        if (arrayList.isEmpty()) {
            return;
        }
        for (MediaManagerImageTabFragment mediaManagerImageTabFragment : arrayList) {
            mediaManagerImageTabFragment.f19978x = z;
            C4387gY c4387gY = mediaManagerImageTabFragment.f19973n;
            if (c4387gY == null) {
                c4387gY = null;
            }
            c4387gY.f25517i = z;
            c4387gY.f1553e = true;
            c4387gY.m8565e();
        }
    }

    @Override // p000.InterfaceC2159aD
    public final ActivityC2523m getActivity() {
        return this;
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: j */
    public final FromStack mo245j() {
        FromStack fromStackM358i = C0067Aq.m358i(getIntent());
        return fromStackM358i == null ? C0067Aq.m365p(From.m10310a("localMediaManager", "localMediaManager", "localMediaManager")) : fromStackM358i;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (!this.f19962I) {
            super.onBackPressed();
            return;
        }
        C1896X1 c1896x1 = this.f19960G;
        if (c1896x1 == null) {
            c1896x1 = null;
        }
        c1896x1.f10702q.performClick();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == 2131362766) {
            finish();
        } else if (id == 2131361888) {
            HashMap<String, C1289PL> map = C4993nM.f28499a;
            ArrayList<String> arrayList = new ArrayList<>(C4993nM.f28499a.keySet());
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(this)) {
                Intent intent = new Intent();
                intent.putStringArrayListExtra("paths", arrayList);
                intent.putExtra("fileType", 4);
                intent.putExtra("fromType", "fromMxPlayer");
                C5224q1.a.m14404c(this, intent);
            }
            C7088dt0 c7088dt0 = new C7088dt0("imgOptionClicked", C6874ay0.f16084b);
            HashMap map2 = c7088dt0.f24306b;
            C5282qp.m14538d(map2, "itemName", "mxshare");
            C5282qp.m14538d(map2, "from", "multiselect");
            C7239fy0.m12696d(c7088dt0);
            C6722Wx0.m5998b("image");
        } else if (id == 2131361873) {
            C7088dt0 c7088dt1 = new C7088dt0("imgOptionClicked", C6874ay0.f16084b);
            HashMap map3 = c7088dt1.f24306b;
            C5282qp.m14538d(map3, "itemName", "delete");
            C5282qp.m14538d(map3, "from", "multiselect");
            C7239fy0.m12696d(c7088dt1);
            HashMap<String, C1289PL> map4 = C4993nM.f28499a;
            ArrayList arrayList2 = new ArrayList(C4993nM.f28499a.values());
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(new File(((C1289PL) it.next()).f7017d));
            }
            C6329Hu0 c6329Hu0 = C3531a.f19582a;
            HashMap<String, C1289PL> map5 = C4993nM.f28499a;
            new DialogC4481hY(this, new ArrayList(C4993nM.f28499a.values()), new RunnableC0786Jf(3, this)).show();
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558453, (ViewGroup) null, false);
        int i = 2131361873;
        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131361873);
        if (linearLayout != null) {
            i = 2131361877;
            ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131361877);
            if (constraintLayout != null) {
                i = 2131361888;
                LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131361888);
                if (linearLayout2 != null) {
                    i = 2131362734;
                    MagicIndicator magicIndicator = (MagicIndicator) NR0.m3831m(viewInflate, 2131362734);
                    if (magicIndicator != null) {
                        i = 2131362756;
                        if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362756)) != null) {
                            i = 2131362758;
                            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362758)) != null) {
                                i = 2131362766;
                                AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
                                if (appCompatImageView != null) {
                                    i = 2131362847;
                                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362847);
                                    if (appCompatImageView2 != null) {
                                        i = 2131362986;
                                        ProgressBar progressBar = (ProgressBar) NR0.m3831m(viewInflate, 2131362986);
                                        if (progressBar != null) {
                                            i = 2131363541;
                                            LinearLayout linearLayout3 = (LinearLayout) NR0.m3831m(viewInflate, 2131363541);
                                            if (linearLayout3 != null) {
                                                i = 2131363901;
                                                MXImmersiveToolbar mXImmersiveToolbar = (MXImmersiveToolbar) NR0.m3831m(viewInflate, 2131363901);
                                                if (mXImmersiveToolbar != null) {
                                                    i = 2131364017;
                                                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364017)) != null) {
                                                        i = 2131364019;
                                                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364019)) != null) {
                                                            i = 2131364194;
                                                            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364194);
                                                            if (appCompatTextView != null) {
                                                                i = 2131364229;
                                                                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                                                    i = 2131364353;
                                                                    ViewPager viewPager = (ViewPager) NR0.m3831m(viewInflate, 2131364353);
                                                                    if (viewPager != null) {
                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                                                        this.f19960G = new C1896X1(constraintLayout2, linearLayout, constraintLayout, linearLayout2, magicIndicator, appCompatImageView, appCompatImageView2, progressBar, linearLayout3, mXImmersiveToolbar, appCompatTextView, viewPager);
                                                                        setContentView(constraintLayout2);
                                                                        C6355Iu0.m2622a(this);
                                                                        C1896X1 c1896x1 = this.f19960G;
                                                                        if (c1896x1 == null) {
                                                                            c1896x1 = null;
                                                                        }
                                                                        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1896x1.f10704t.getLayoutParams();
                                                                        layoutParams.topMargin = C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y);
                                                                        C1896X1 c1896x2 = this.f19960G;
                                                                        if (c1896x2 == null) {
                                                                            c1896x2 = null;
                                                                        }
                                                                        c1896x2.f10704t.setLayoutParams(layoutParams);
                                                                        C1896X1 c1896x3 = this.f19960G;
                                                                        if (c1896x3 == null) {
                                                                            c1896x3 = null;
                                                                        }
                                                                        ViewPager viewPager2 = c1896x3.f10707z;
                                                                        viewPager2.setOffscreenPageLimit(2);
                                                                        viewPager2.setAdapter(m10679f2());
                                                                        viewPager2.m8957b(new C3580b(this));
                                                                        C1896X1 c1896x4 = this.f19960G;
                                                                        if (c1896x4 == null) {
                                                                            c1896x4 = null;
                                                                        }
                                                                        MagicIndicator magicIndicator2 = c1896x4.f10700n;
                                                                        CommonNavigator commonNavigator = new CommonNavigator(this);
                                                                        commonNavigator.setAdjustMode(true);
                                                                        commonNavigator.setAdapter(new C3579a(this));
                                                                        magicIndicator2.setNavigator(commonNavigator);
                                                                        C1896X1 c1896x5 = this.f19960G;
                                                                        MagicIndicator magicIndicator3 = (c1896x5 == null ? null : c1896x5).f10700n;
                                                                        if (c1896x5 == null) {
                                                                            c1896x5 = null;
                                                                        }
                                                                        C8497xE0.m15884a(magicIndicator3, c1896x5.f10707z);
                                                                        m10679f2().m13004g();
                                                                        C1896X1 c1896x6 = this.f19960G;
                                                                        if (c1896x6 == null) {
                                                                            c1896x6 = null;
                                                                        }
                                                                        c1896x6.f10700n.getNavigator().mo4912d();
                                                                        int intExtra = getIntent().getIntExtra("target_tab", 0);
                                                                        C1896X1 c1896x7 = this.f19960G;
                                                                        if (c1896x7 == null) {
                                                                            c1896x7 = null;
                                                                        }
                                                                        c1896x7.f10707z.setCurrentItem(intExtra);
                                                                        String stringExtra = getIntent().getStringExtra("from");
                                                                        String str = intExtra == 1 ? "album" : "image";
                                                                        C7088dt0 c7088dt0 = new C7088dt0("mmImgPageShown", C6874ay0.f16084b);
                                                                        HashMap map = c7088dt0.f24306b;
                                                                        C5282qp.m14538d(map, "from", stringExtra);
                                                                        C5282qp.m14538d(map, "type", str);
                                                                        C7239fy0.m12696d(c7088dt0);
                                                                        C1896X1 c1896x8 = this.f19960G;
                                                                        if (c1896x8 == null) {
                                                                            c1896x8 = null;
                                                                        }
                                                                        c1896x8.f10701p.setOnClickListener(this);
                                                                        C1896X1 c1896x9 = this.f19960G;
                                                                        if (c1896x9 == null) {
                                                                            c1896x9 = null;
                                                                        }
                                                                        c1896x9.f10699k.setOnClickListener(this);
                                                                        C1896X1 c1896x10 = this.f19960G;
                                                                        (c1896x10 != null ? c1896x10 : null).f10697d.setOnClickListener(this);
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
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C4993nM.f28499a.clear();
        C4993nM.f28500b.clear();
        C4993nM.f28501c.clear();
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: q0 */
    public final FromStack mo411q0() {
        return mo245j();
    }
}
