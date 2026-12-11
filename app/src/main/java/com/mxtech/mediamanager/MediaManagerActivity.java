package com.mxtech.mediamanager;

import android.R;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.StatFs;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.mediamanager.view.MediaManagerCleanUpLayout;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okhttp3.C5112g;
import org.greenrobot.eventbus.ThreadMode;
import p000.AbstractApplicationC4841lV;
import p000.C0067Aq;
import p000.C0592H7;
import p000.C0621HX;
import p000.C0622HY;
import p000.C0695IX;
import p000.C0778JX;
import p000.C1302PY;
import p000.C1454RY;
import p000.C1528SY;
import p000.C1652U1;
import p000.C1686UW;
import p000.C1714Ur;
import p000.C1799Vr;
import p000.C2074ZA;
import p000.C2100ZY;
import p000.C2135Zw;
import p000.C2162aG;
import p000.C2800b7;
import p000.C2828bZ;
import p000.C2868c7;
import p000.C4150e2;
import p000.C4190eX;
import p000.C4192eZ;
import p000.C4258f6;
import p000.C4292fZ;
import p000.C4388gZ;
import p000.C4482hZ;
import p000.C4559iZ;
import p000.C4955mt;
import p000.C5011nd;
import p000.C5282qp;
import p000.C5431sN;
import p000.C5447sc;
import p000.C5612uT;
import p000.C5614uV;
import p000.C5734vy;
import p000.C6329Hu0;
import p000.C6355Iu0;
import p000.C6554Ql0;
import p000.C6650Ud0;
import p000.C6769Ys0;
import p000.C6874ay0;
import p000.C6955c30;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7517jk0;
import p000.C7555kC0;
import p000.C7876of0;
import p000.C7966px0;
import p000.C8031qq0;
import p000.C8133sA0;
import p000.C8609ys0;
import p000.DialogInterfaceOnClickListenerC0278DY;
import p000.DialogInterfaceOnClickListenerC0361EY;
import p000.InterfaceC0510GD;
import p000.InterfaceC2159aD;
import p000.InterfaceC4088dE;
import p000.InterfaceC6458Mt0;
import p000.K11;
import p000.NR0;
import p000.O30;
import p000.PD0;
import p000.RunnableC0208Cf;
import p000.RunnableC0285Df;
import p000.RunnableC0382Ef;
import p000.RunnableC0926L2;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.W40;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerActivity extends ActivityC3741d implements View.OnClickListener, C2100ZY.b, C2828bZ.a, C1686UW.d, InterfaceC2159aD {

    /* JADX INFO: renamed from: i0 */
    public static final /* synthetic */ int f19927i0 = 0;

    /* JADX INFO: renamed from: b0 */
    public C1652U1 f19928b0;

    /* JADX INFO: renamed from: c0 */
    public O30 f19929c0;

    /* JADX INFO: renamed from: d0 */
    public C5734vy f19930d0;

    /* JADX INFO: renamed from: e0 */
    public C5447sc f19931e0;

    /* JADX INFO: renamed from: f0 */
    public FromStack f19932f0;

    /* JADX INFO: renamed from: g0 */
    public final C6329Hu0 f19933g0 = new C6329Hu0(new C2162aG(1));

    /* JADX INFO: renamed from: h0 */
    public final C6329Hu0 f19934h0 = new C6329Hu0(new C5612uT(1, this));

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerActivity$a */
    public static final class C3568a implements W40.InterfaceC1821d {
        @Override // p000.W40.InterfaceC1821d
        /* JADX INFO: renamed from: Y */
        public final void mo5733Y() {
        }

        @Override // p000.W40.InterfaceC1821d
        /* JADX INFO: renamed from: e0 */
        public final void mo2910e0(C1714Ur c1714Ur) {
            C7966px0.m14381c(c1714Ur);
        }

        @Override // p000.W40.InterfaceC1821d
        /* JADX INFO: renamed from: q1 */
        public final void mo2912q1() {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerActivity$b */
    public static final class C3569b implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC0510GD f19935a;

        public C3569b(InterfaceC0510GD interfaceC0510GD) {
            this.f19935a = interfaceC0510GD;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f19935a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f19935a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f19935a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f19935a.hashCode();
        }
    }

    /* JADX INFO: renamed from: z2 */
    public static void m10662z2(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("mmShortcutClicked", C6874ay0.f16084b);
        C5282qp.m14538d(c7088dt0.f24306b, "type", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Serializable, java.lang.String[]] */
    @Override // p000.C2100ZY.b
    /* JADX INFO: renamed from: D */
    public final void mo5730D(C4190eX c4190eX) {
        C2828bZ c2828bZ = new C2828bZ();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_CONTENT", new String[]{"OPTION_MX_SHARE", "OPTION_LOCK_TO_PRIVATE", "OPTION_CONVERT_TO_MP3", "OPTION_RENAME", "OPTION_PROPERTIES", "OPTION_DELETE"});
        bundle.putSerializable("PARAM_MEDIA_FILE", c4190eX);
        c2828bZ.setArguments(bundle);
        C2511a c2511a = new C2511a(getSupportFragmentManager());
        c2511a.mo8149e(0, c2828bZ, "MediaManagerVideoMoreDialog", 1);
        c2511a.m8151h(true);
        c2828bZ.f16375J = this;
    }

    @Override // p000.C2100ZY.b
    /* JADX INFO: renamed from: I0 */
    public final void mo5731I0(C4190eX c4190eX, int i) {
        Uri uriM10629k = c4190eX.f24544d.m10629k();
        ArrayList<MediaFile> arrayListM12355c = C4190eX.m12355c((ArrayList) m10663v2().f26368q.m8278d());
        if (!arrayListM12355c.isEmpty()) {
            Uri[] uriArr = new Uri[arrayListM12355c.size()];
            int size = arrayListM12355c.size();
            for (int i2 = 0; i2 < size; i2++) {
                uriArr[i2] = arrayListM12355c.get(i2).m10629k();
            }
            AbstractApplicationC4841lV.f27703y.mo11361q(this, uriM10629k, uriArr);
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
        boolean z = i == 2;
        m10665x2(z);
        O30 o30 = this.f19929c0;
        if (o30 == null) {
            o30 = null;
        }
        List<?> list = o30.f6527c;
        if (list == null || !list.isEmpty()) {
            C1652U1 c1652u1 = this.f19928b0;
            if (c1652u1 == null) {
                c1652u1 = null;
            }
            RecyclerView recyclerView = c1652u1.f9094E;
            int iM8463a1 = ((LinearLayoutManager) recyclerView.getLayoutManager()).m8463a1();
            recyclerView.setLayoutManager(new GridLayoutManager(z ? 4 : 2));
            recyclerView.m8540h0(iM8463a1);
            C5447sc c5447sc = this.f19931e0;
            (c5447sc != null ? c5447sc : null).m15039a();
        }
        m10664w2();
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
        if (this.f19932f0 == null) {
            FromStack fromStackM358i = C0067Aq.m358i(getIntent());
            this.f19932f0 = fromStackM358i;
            this.f19932f0 = fromStackM358i != null ? fromStackM358i.m10314i(From.m10310a("localMediaManager", "localMediaManager", "localMediaManager")) : C0067Aq.m365p(From.m10310a("localMediaManager", "localMediaManager", "localMediaManager"));
        }
        return this.f19932f0;
    }

    @Override // p000.C1686UW.d
    /* JADX INFO: renamed from: k1 */
    public final void mo603k1() {
        C4559iZ c4559iZM10663v2 = m10663v2();
        C5431sN.m15005l(c4559iZM10663v2.m3182n(), null, new C4388gZ(c4559iZM10663v2, null), 3);
        C4559iZ c4559iZM10663v3 = m10663v2();
        C5431sN.m15005l(c4559iZM10663v3.m3182n(), null, new C4292fZ(c4559iZM10663v3, null), 3);
        C4559iZ c4559iZM10663v4 = m10663v2();
        C5431sN.m15005l(c4559iZM10663v4.m3182n(), null, new C4192eZ(c4559iZM10663v4, null), 3);
        m10666y2();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.C2828bZ.a
    /* JADX INFO: renamed from: m0 */
    public final void mo5732m0(String str, C4190eX c4190eX) {
        if (c4190eX == null) {
            return;
        }
        if (str != null) {
            int iHashCode = str.hashCode();
            MediaFile mediaFile = c4190eX.f24544d;
            switch (iHashCode) {
                case -398049431:
                    if (str.equals("OPTION_LOCK_TO_PRIVATE")) {
                        C5112g c5112g = C7555kC0.f27177a;
                        if (C4258f6.m12473t(this)) {
                            C7876of0.m14115n(this, AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755050, 1, 1), 2131886123, 2131886310, new DialogInterfaceOnClickListenerC0278DY(this, c4190eX));
                        }
                    }
                    break;
                case 118619317:
                    if (str.equals("OPTION_DELETE")) {
                        C0622HY.m2356b(this, Collections.singletonList(c4190eX), true, new C3568a());
                    }
                    break;
                case 519482952:
                    if (str.equals("OPTION_RENAME")) {
                        C5112g c5112g2 = C7555kC0.f27177a;
                        if (C4258f6.m12473t(this)) {
                            String strM10626h = mediaFile.m10626h();
                            if (mediaFile.m10619a() != null) {
                                strM10626h = Files.m10430J(strM10626h);
                            }
                            C4955mt.m13891e(this, strM10626h, new DialogInterfaceOnClickListenerC0361EY(this, c4190eX, null));
                        }
                    }
                    break;
                case 1068662965:
                    if (str.equals("OPTION_MX_SHARE")) {
                        String strM10626h2 = mediaFile.m10626h();
                        C5112g c5112g3 = C7555kC0.f27177a;
                        if (C4258f6.m12473t(this)) {
                            C6955c30.m9256n(this, strM10626h2, mediaFile.f19910d);
                            C6650Ud0.m5422b(this);
                        }
                    }
                    break;
                case 1600350013:
                    if (str.equals("OPTION_PROPERTIES")) {
                        PD0.m4207j(this, c4190eX);
                    }
                    break;
                case 2078769250:
                    if (str.equals("OPTION_CONVERT_TO_MP3")) {
                        C0622HY.m2355a(this, c4190eX, m10663v2().f26368q.m8278d());
                    }
                    break;
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == 2131362766) {
            finish();
            return;
        }
        if (id == 2131364317) {
            FromStack fromStackMo245j = mo245j();
            Intent intent = new Intent(this, (Class<?>) MediaManagerListActivity.class);
            intent.putExtra("target_tab", 0);
            intent.putExtra("sort_type", 0);
            intent.putExtra("fromList", fromStackMo245j);
            startActivity(intent);
            C7239fy0.m12696d(new C7088dt0("mmVideoClicked", C6874ay0.f16084b));
            return;
        }
        if (id == 2131363173) {
            FromStack fromStackMo245j2 = mo245j();
            Intent intent2 = new Intent(this, (Class<?>) MediaManagerListActivity.class);
            intent2.putExtra("target_tab", 1);
            intent2.putExtra("sort_type", 0);
            intent2.putExtra("fromList", fromStackMo245j2);
            startActivity(intent2);
            C7239fy0.m12696d(new C7088dt0("mmMusicClicked", C6874ay0.f16084b));
            return;
        }
        if (id == 2131362709) {
            FromStack fromStackMo245j3 = mo245j();
            Intent intent3 = new Intent(this, (Class<?>) MediaManagerImageListActivity.class);
            intent3.putExtra("target_tab", 0);
            intent3.putExtra("from", "mm");
            intent3.putExtra("fromList", fromStackMo245j3);
            startActivity(intent3);
            C7239fy0.m12696d(new C7088dt0("mmImgClicked", C6874ay0.f16084b));
            return;
        }
        if (id == 2131363400) {
            FromStack fromStackMo245j4 = mo245j();
            Intent intent4 = new Intent(this, (Class<?>) MediaManagerListActivity.class);
            intent4.putExtra("target_tab", 0);
            intent4.putExtra("sort_type", 3);
            intent4.putExtra("fromList", fromStackMo245j4);
            startActivity(intent4);
            m10662z2("recentlyplayed");
            return;
        }
        if (id == 2131362891) {
            FromStack fromStackMo245j5 = mo245j();
            Intent intent5 = new Intent(this, (Class<?>) MediaManagerListActivity.class);
            intent5.putExtra("target_tab", 0);
            intent5.putExtra("sort_type", 2);
            intent5.putExtra("fromList", fromStackMo245j5);
            startActivity(intent5);
            m10662z2("bigfiles");
            return;
        }
        if (id == 2131363399) {
            FromStack fromStackMo245j6 = mo245j();
            Intent intent6 = new Intent(this, (Class<?>) MediaManagerListActivity.class);
            intent6.putExtra("target_tab", 0);
            intent6.putExtra("sort_type", 1);
            intent6.putExtra("fromList", fromStackMo245j6);
            startActivity(intent6);
            m10662z2("recentlyadded");
            return;
        }
        if (id == 2131362825 || id == 2131364151) {
            FromStack fromStackMo245j7 = mo245j();
            Intent intent7 = new Intent(this, (Class<?>) MediaManagerListActivity.class);
            intent7.putExtra("target_tab", 0);
            intent7.putExtra("sort_type", 4);
            intent7.putExtra("fromList", fromStackMo245j7);
            startActivity(intent7);
            m10662z2("haventplayed");
            return;
        }
        if (id == 2131362257) {
            FromStack fromStackMo245j8 = mo245j();
            Intent intent8 = new Intent(this, (Class<?>) MediaManagerCleanerActivity.class);
            intent8.putExtra("fromList", fromStackMo245j8);
            startActivity(intent8);
            C7239fy0.m12696d(new C7088dt0("cleanerEntryClicked", C6874ay0.f16084b));
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i = 1;
        int i2 = 2;
        int i3 = 0;
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558450, (ViewGroup) null, false);
        int i4 = 2131361979;
        if (((AppBarLayout) NR0.m3831m(viewInflate, 2131361979)) != null) {
            i4 = 2131362257;
            MediaManagerCleanUpLayout mediaManagerCleanUpLayout = (MediaManagerCleanUpLayout) NR0.m3831m(viewInflate, 2131362257);
            if (mediaManagerCleanUpLayout != null) {
                i4 = 2131362472;
                View viewM3831m = NR0.m3831m(viewInflate, 2131362472);
                if (viewM3831m != null) {
                    K11 k11M3027d = K11.m3027d(viewM3831m);
                    i4 = 2131362474;
                    NestedScrollView nestedScrollView = (NestedScrollView) NR0.m3831m(viewInflate, 2131362474);
                    if (nestedScrollView != null) {
                        i4 = 2131362557;
                        FastScroller fastScroller = (FastScroller) NR0.m3831m(viewInflate, 2131362557);
                        if (fastScroller != null) {
                            i4 = 2131362573;
                            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362573);
                            if (linearLayout != null) {
                                i4 = 2131362662;
                                ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362662);
                                if (constraintLayout != null) {
                                    i4 = 2131362709;
                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362709);
                                    if (constraintLayout2 != null) {
                                        i4 = 2131362766;
                                        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
                                        if (appCompatImageView != null) {
                                            i4 = 2131362808;
                                            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362808)) != null) {
                                                i4 = 2131362820;
                                                if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362820)) != null) {
                                                    i4 = 2131362825;
                                                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362825);
                                                    if (appCompatImageView2 != null) {
                                                        i4 = 2131362869;
                                                        if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362869)) != null) {
                                                            i4 = 2131362891;
                                                            LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131362891);
                                                            if (linearLayout2 != null) {
                                                                i4 = 2131363165;
                                                                View viewM3831m2 = NR0.m3831m(viewInflate, 2131363165);
                                                                if (viewM3831m2 != null) {
                                                                    i4 = 2131363173;
                                                                    ConstraintLayout constraintLayout3 = (ConstraintLayout) NR0.m3831m(viewInflate, 2131363173);
                                                                    if (constraintLayout3 != null) {
                                                                        i4 = 2131363222;
                                                                        if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131363222)) != null) {
                                                                            i4 = 2131363353;
                                                                            ProgressBar progressBar = (ProgressBar) NR0.m3831m(viewInflate, 2131363353);
                                                                            if (progressBar != null) {
                                                                                i4 = 2131363354;
                                                                                ProgressBar progressBar2 = (ProgressBar) NR0.m3831m(viewInflate, 2131363354);
                                                                                if (progressBar2 != null) {
                                                                                    i4 = 2131363399;
                                                                                    LinearLayout linearLayout3 = (LinearLayout) NR0.m3831m(viewInflate, 2131363399);
                                                                                    if (linearLayout3 != null) {
                                                                                        i4 = 2131363400;
                                                                                        LinearLayout linearLayout4 = (LinearLayout) NR0.m3831m(viewInflate, 2131363400);
                                                                                        if (linearLayout4 != null) {
                                                                                            ConstraintLayout constraintLayout4 = (ConstraintLayout) viewInflate;
                                                                                            RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363490);
                                                                                            if (recyclerView != null) {
                                                                                                Group group = (Group) NR0.m3831m(viewInflate, 2131363517);
                                                                                                if (group != null) {
                                                                                                    Toolbar toolbar = (Toolbar) NR0.m3831m(viewInflate, 2131363901);
                                                                                                    if (toolbar == null) {
                                                                                                        i4 = 2131363901;
                                                                                                    } else if (((CollapsingToolbarLayout) NR0.m3831m(viewInflate, 2131363904)) != null) {
                                                                                                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364112);
                                                                                                        if (appCompatTextView == null) {
                                                                                                            i4 = 2131364112;
                                                                                                        } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364115)) != null) {
                                                                                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364116);
                                                                                                            if (appCompatTextView2 != null) {
                                                                                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364142);
                                                                                                                if (appCompatTextView3 != null) {
                                                                                                                    AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364151);
                                                                                                                    if (appCompatTextView4 == null) {
                                                                                                                        i4 = 2131364151;
                                                                                                                    } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364188)) != null) {
                                                                                                                        AppCompatTextView appCompatTextView5 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364189);
                                                                                                                        if (appCompatTextView5 == null) {
                                                                                                                            i4 = 2131364189;
                                                                                                                        } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                                                                                                            AppCompatTextView appCompatTextView6 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364261);
                                                                                                                            if (appCompatTextView6 != null) {
                                                                                                                                ConstraintLayout constraintLayout5 = (ConstraintLayout) NR0.m3831m(viewInflate, 2131364317);
                                                                                                                                if (constraintLayout5 != null) {
                                                                                                                                    this.f19928b0 = new C1652U1(constraintLayout4, mediaManagerCleanUpLayout, k11M3027d, nestedScrollView, fastScroller, linearLayout, constraintLayout, constraintLayout2, appCompatImageView, appCompatImageView2, linearLayout2, constraintLayout3, progressBar, progressBar2, linearLayout3, linearLayout4, recyclerView, group, toolbar, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatTextView6, constraintLayout5);
                                                                                                                                    setContentView(constraintLayout4);
                                                                                                                                    C6355Iu0.m2622a(this);
                                                                                                                                    C2135Zw.m6801c(this);
                                                                                                                                    m10664w2();
                                                                                                                                    boolean z = this.f25870D == 2;
                                                                                                                                    O30 o30 = new O30();
                                                                                                                                    this.f19929c0 = o30;
                                                                                                                                    C1652U1 c1652u1 = this.f19928b0;
                                                                                                                                    if (c1652u1 == null) {
                                                                                                                                        c1652u1 = null;
                                                                                                                                    }
                                                                                                                                    RecyclerView recyclerView2 = c1652u1.f9094E;
                                                                                                                                    recyclerView2.setAdapter(o30);
                                                                                                                                    recyclerView2.setLayoutManager(new GridLayoutManager(z ? 4 : 2));
                                                                                                                                    int dimensionPixelSize = recyclerView2.getResources().getDimensionPixelSize(2131165974);
                                                                                                                                    int dimensionPixelSize2 = recyclerView2.getResources().getDimensionPixelSize(2131165486);
                                                                                                                                    recyclerView2.m8537g(new C8031qq0(dimensionPixelSize, 0, dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize2), -1);
                                                                                                                                    m10665x2(z);
                                                                                                                                    this.f19930d0 = new C5734vy(this);
                                                                                                                                    C1652U1 c1652u2 = this.f19928b0;
                                                                                                                                    RecyclerView recyclerView3 = (c1652u2 == null ? null : c1652u2).f9094E;
                                                                                                                                    FastScroller fastScroller2 = (c1652u2 == null ? null : c1652u2).f9107n;
                                                                                                                                    if (c1652u2 == null) {
                                                                                                                                        c1652u2 = null;
                                                                                                                                    }
                                                                                                                                    fastScroller2.setRecyclerView(c1652u2.f9094E);
                                                                                                                                    fastScroller2.setBackgroundResource(R.color.transparent);
                                                                                                                                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                                                                                                                                    C5734vy c5734vy = this.f19930d0;
                                                                                                                                    if (c5734vy == null) {
                                                                                                                                        c5734vy = null;
                                                                                                                                    }
                                                                                                                                    C5447sc c5447sc = new C5447sc(recyclerView3, fastScroller2, c5734vy);
                                                                                                                                    this.f19931e0 = c5447sc;
                                                                                                                                    c5447sc.m15039a();
                                                                                                                                    O30 o31 = this.f19929c0;
                                                                                                                                    if (o31 == null) {
                                                                                                                                        o31 = null;
                                                                                                                                    }
                                                                                                                                    C5447sc c5447sc2 = this.f19931e0;
                                                                                                                                    if (c5447sc2 == null) {
                                                                                                                                        c5447sc2 = null;
                                                                                                                                    }
                                                                                                                                    o31.m3973u(C4190eX.class, new C2100ZY(c5447sc2, this));
                                                                                                                                    m10663v2().f26368q.m8279e(this, new C3569b(new C5011nd(i2, this)));
                                                                                                                                    m10663v2().f26369r.m8279e(this, new C3569b(new C0695IX(0, this)));
                                                                                                                                    m10663v2().f26370t.m8279e(this, new C3569b(new C0778JX(this, i3)));
                                                                                                                                    m10663v2().f26371x.m8279e(this, new C3569b(new C2800b7(i2, this)));
                                                                                                                                    m10663v2().f26372y.m8279e(this, new C3569b(new C2868c7(i, this)));
                                                                                                                                    m10663v2().f26373z.m8279e(this, new C3569b(new C1799Vr(i, this)));
                                                                                                                                    m10663v2().f26365A.m8279e(this, new C3569b(new C0621HX(i3, this)));
                                                                                                                                    C4559iZ c4559iZM10663v2 = m10663v2();
                                                                                                                                    C5431sN.m15005l(c4559iZM10663v2.m3182n(), null, new C4388gZ(c4559iZM10663v2, null), 3);
                                                                                                                                    C4559iZ c4559iZM10663v3 = m10663v2();
                                                                                                                                    C5431sN.m15005l(c4559iZM10663v3.m3182n(), null, new C4292fZ(c4559iZM10663v3, null), 3);
                                                                                                                                    C4559iZ c4559iZM10663v4 = m10663v2();
                                                                                                                                    C5431sN.m15005l(c4559iZM10663v4.m3182n(), null, new C4192eZ(c4559iZM10663v4, null), 3);
                                                                                                                                    m10666y2();
                                                                                                                                    String stringExtra = getIntent().getStringExtra("from");
                                                                                                                                    C7088dt0 c7088dt0 = new C7088dt0("mmPageShown", C6874ay0.f16084b);
                                                                                                                                    C5282qp.m14538d(c7088dt0.f24306b, "from", stringExtra);
                                                                                                                                    C7239fy0.m12696d(c7088dt0);
                                                                                                                                    C1652U1 c1652u3 = this.f19928b0;
                                                                                                                                    if (c1652u3 == null) {
                                                                                                                                        c1652u3 = null;
                                                                                                                                    }
                                                                                                                                    c1652u3.f9111t.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u4 = this.f19928b0;
                                                                                                                                    if (c1652u4 == null) {
                                                                                                                                        c1652u4 = null;
                                                                                                                                    }
                                                                                                                                    c1652u4.f9103N.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u5 = this.f19928b0;
                                                                                                                                    if (c1652u5 == null) {
                                                                                                                                        c1652u5 = null;
                                                                                                                                    }
                                                                                                                                    c1652u5.f9114z.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u6 = this.f19928b0;
                                                                                                                                    if (c1652u6 == null) {
                                                                                                                                        c1652u6 = null;
                                                                                                                                    }
                                                                                                                                    c1652u6.f9110r.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u7 = this.f19928b0;
                                                                                                                                    if (c1652u7 == null) {
                                                                                                                                        c1652u7 = null;
                                                                                                                                    }
                                                                                                                                    c1652u7.f9093D.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u8 = this.f19928b0;
                                                                                                                                    if (c1652u8 == null) {
                                                                                                                                        c1652u8 = null;
                                                                                                                                    }
                                                                                                                                    c1652u8.f9113y.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u9 = this.f19928b0;
                                                                                                                                    if (c1652u9 == null) {
                                                                                                                                        c1652u9 = null;
                                                                                                                                    }
                                                                                                                                    c1652u9.f9092C.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u10 = this.f19928b0;
                                                                                                                                    if (c1652u10 == null) {
                                                                                                                                        c1652u10 = null;
                                                                                                                                    }
                                                                                                                                    c1652u10.f9112x.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u11 = this.f19928b0;
                                                                                                                                    if (c1652u11 == null) {
                                                                                                                                        c1652u11 = null;
                                                                                                                                    }
                                                                                                                                    c1652u11.f9100K.setOnClickListener(this);
                                                                                                                                    C1652U1 c1652u12 = this.f19928b0;
                                                                                                                                    (c1652u12 != null ? c1652u12 : null).f9104d.setOnClickListener(this);
                                                                                                                                    return;
                                                                                                                                }
                                                                                                                                i4 = 2131364317;
                                                                                                                            } else {
                                                                                                                                i4 = 2131364261;
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            i4 = 2131364229;
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        i4 = 2131364188;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    i4 = 2131364142;
                                                                                                                }
                                                                                                            } else {
                                                                                                                i4 = 2131364116;
                                                                                                            }
                                                                                                        } else {
                                                                                                            i4 = 2131364115;
                                                                                                        }
                                                                                                    } else {
                                                                                                        i4 = 2131363904;
                                                                                                    }
                                                                                                } else {
                                                                                                    i4 = 2131363517;
                                                                                                }
                                                                                            } else {
                                                                                                i4 = 2131363490;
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
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C5734vy c5734vy = this.f19930d0;
        int i = 5 & 0;
        if (c5734vy == null) {
            c5734vy = null;
        }
        c5734vy.m15660c();
        C2135Zw.m6802d(this);
        ((Handler) this.f19933g0.getValue()).removeCallbacksAndMessages(null);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1302PY c1302py) {
        if (C2135Zw.f11980a.contains(this)) {
            int i = c1302py.f7113a;
            C6329Hu0 c6329Hu0 = this.f19933g0;
            if (i == 0) {
                ((Handler) c6329Hu0.getValue()).postDelayed(new RunnableC0926L2(4, this), 500L);
                return;
            }
            if (i == 1) {
                ((Handler) c6329Hu0.getValue()).postDelayed(new RunnableC0208Cf(3, this), 500L);
            } else if (i == 2) {
                ((Handler) c6329Hu0.getValue()).postDelayed(new RunnableC0285Df(2, this), 500L);
            } else {
                if (i != 3) {
                    return;
                }
                ((Handler) c6329Hu0.getValue()).postDelayed(new RunnableC0382Ef(5, this), 500L);
            }
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        C3735L.f21327s.m5392b(this);
        C4150e2.m12272h(this);
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C3735L.f21327s.m5394d(this);
        C4150e2.m12273i(this);
        C5734vy c5734vy = this.f19930d0;
        if (c5734vy == null) {
            c5734vy = null;
        }
        c5734vy.m15658a();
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
    public final C4559iZ m10663v2() {
        return (C4559iZ) this.f19934h0.getValue();
    }

    /* JADX INFO: renamed from: w2 */
    public final void m10664w2() {
        C1652U1 c1652u1 = this.f19928b0;
        if (c1652u1 == null) {
            c1652u1 = null;
        }
        Toolbar toolbar = c1652u1.f9096G;
        toolbar.setContentInsetStartWithNavigation(0);
        toolbar.setPadding(toolbar.getPaddingLeft(), C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y), toolbar.getPaddingRight(), toolbar.getPaddingBottom());
        C6554Ql0.m4526a(getApplicationContext(), toolbar, 2131165935);
    }

    /* JADX INFO: renamed from: x2 */
    public final void m10665x2(boolean z) {
        int i = 3 & 0;
        if (z) {
            C1652U1 c1652u1 = this.f19928b0;
            if (c1652u1 == null) {
                c1652u1 = null;
            }
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) c1652u1.f9109q.getLayoutParams();
            layoutParams.f13717v = -1;
            layoutParams.f13716u = 2131362257;
            layoutParams.setMarginEnd(((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165797));
            C1652U1 c1652u2 = this.f19928b0;
            if (c1652u2 == null) {
                c1652u2 = null;
            }
            c1652u2.f9109q.setLayoutParams(layoutParams);
            C1652U1 c1652u3 = this.f19928b0;
            if (c1652u3 == null) {
                c1652u3 = null;
            }
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) c1652u3.f9104d.getLayoutParams();
            layoutParams2.f13695i = 0;
            layoutParams2.f13697j = -1;
            layoutParams2.f13715t = -1;
            layoutParams2.f13714s = 2131362662;
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = 0;
            layoutParams2.setMarginStart(((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165797));
            ((ViewGroup.MarginLayoutParams) layoutParams2).height = ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165404);
            C1652U1 c1652u4 = this.f19928b0;
            if (c1652u4 == null) {
                c1652u4 = null;
            }
            c1652u4.f9104d.setLayoutParams(layoutParams2);
            C1652U1 c1652u5 = this.f19928b0;
            if (c1652u5 == null) {
                c1652u5 = null;
            }
            ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) c1652u5.f9108p.getLayoutParams();
            layoutParams3.f13697j = 2131362662;
            C1652U1 c1652u6 = this.f19928b0;
            if (c1652u6 == null) {
                c1652u6 = null;
            }
            c1652u6.f9108p.setLayoutParams(layoutParams3);
            C1652U1 c1652u7 = this.f19928b0;
            if (c1652u7 == null) {
                c1652u7 = null;
            }
            c1652u7.f9106k.setPadding(0, ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165920), 0, 0);
        } else {
            C1652U1 c1652u8 = this.f19928b0;
            if (c1652u8 == null) {
                c1652u8 = null;
            }
            ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) c1652u8.f9109q.getLayoutParams();
            layoutParams4.f13717v = 0;
            layoutParams4.f13716u = -1;
            layoutParams4.setMarginEnd(0);
            C1652U1 c1652u9 = this.f19928b0;
            if (c1652u9 == null) {
                c1652u9 = null;
            }
            c1652u9.f9109q.setLayoutParams(layoutParams4);
            C1652U1 c1652u10 = this.f19928b0;
            if (c1652u10 == null) {
                c1652u10 = null;
            }
            ConstraintLayout.LayoutParams layoutParams5 = (ConstraintLayout.LayoutParams) c1652u10.f9104d.getLayoutParams();
            layoutParams5.f13695i = -1;
            layoutParams5.f13697j = 2131362662;
            layoutParams5.f13715t = 0;
            layoutParams5.f13714s = -1;
            layoutParams5.setMarginStart(0);
            ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin = ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165429);
            ((ViewGroup.MarginLayoutParams) layoutParams5).height = ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165894);
            C1652U1 c1652u11 = this.f19928b0;
            if (c1652u11 == null) {
                c1652u11 = null;
            }
            c1652u11.f9104d.setLayoutParams(layoutParams5);
            C1652U1 c1652u12 = this.f19928b0;
            if (c1652u12 == null) {
                c1652u12 = null;
            }
            ConstraintLayout.LayoutParams layoutParams6 = (ConstraintLayout.LayoutParams) c1652u12.f9108p.getLayoutParams();
            layoutParams6.f13697j = 2131362257;
            C1652U1 c1652u13 = this.f19928b0;
            if (c1652u13 == null) {
                c1652u13 = null;
            }
            c1652u13.f9108p.setLayoutParams(layoutParams6);
            C1652U1 c1652u14 = this.f19928b0;
            if (c1652u14 == null) {
                c1652u14 = null;
            }
            c1652u14.f9106k.setPadding(0, ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165944), 0, 0);
        }
        C1652U1 c1652u15 = this.f19928b0;
        MediaManagerCleanUpLayout mediaManagerCleanUpLayout = (c1652u15 != null ? c1652u15 : null).f9104d;
        C0592H7 c0592h7 = mediaManagerCleanUpLayout.f20002H;
        ConstraintLayout.LayoutParams layoutParams7 = (ConstraintLayout.LayoutParams) ((AppCompatImageView) c0592h7.f3374d).getLayoutParams();
        layoutParams7.setMarginStart(mediaManagerCleanUpLayout.getResources().getDimensionPixelOffset(z ? 2131165974 : 2131165486));
        ((AppCompatImageView) c0592h7.f3374d).setLayoutParams(layoutParams7);
    }

    /* JADX INFO: renamed from: y2 */
    public final void m10666y2() {
        C1528SY c1528sy;
        int i;
        C4559iZ c4559iZM10663v2 = m10663v2();
        C1652U1 c1652u1 = null;
        C5431sN.m15005l(c4559iZM10663v2.m3182n(), null, new C4482hZ(this, c4559iZM10663v2, null), 3);
        if (!C2074ZA.m6614a()) {
            C1652U1 c1652u2 = this.f19928b0;
            if (c1652u2 != null) {
                c1652u1 = c1652u2;
            }
            c1652u1.f9095F.setVisibility(8);
            return;
        }
        if (C2074ZA.m6614a()) {
            try {
                StatFs statFs = new StatFs(C6769Ys0.m6535a(this, true));
                long blockSizeLong = statFs.getBlockSizeLong();
                long blockCountLong = statFs.getBlockCountLong() * blockSizeLong;
                c1528sy = new C1528SY(blockCountLong, blockCountLong - (blockSizeLong * statFs.getAvailableBlocksLong()));
            } catch (Exception unused) {
                c1528sy = new C1528SY(0L, 0L);
            }
        } else {
            c1528sy = new C1528SY(0L, 0L);
        }
        char c = 0;
        int i2 = c1528sy.m4985a() ? 0 : (int) ((c1528sy.f8448b / c1528sy.f8447a) * 100.0f);
        if (c1528sy.m4985a()) {
            C1652U1 c1652u3 = this.f19928b0;
            (c1652u3 != null ? c1652u3 : null).f9095F.setVisibility(8);
            return;
        }
        C1652U1 c1652u4 = this.f19928b0;
        if (c1652u4 == null) {
            c1652u4 = null;
        }
        c1652u4.f9095F.setVisibility(0);
        C1652U1 c1652u5 = this.f19928b0;
        if (c1652u5 == null) {
            c1652u5 = null;
        }
        ProgressBar progressBar = c1652u5.f9091B;
        if (90 <= i2 && i2 < 101) {
            c = 2;
        } else if (80 <= i2 && i2 < 90) {
            c = 1;
        }
        if (c != 0) {
            i = c != 1 ? 2131231780 : 2131231781;
        } else {
            i = 2131231779;
        }
        Resources resources = getResources();
        ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
        progressBar.setProgressDrawable(C7517jk0.C4699a.m13447a(resources, i, null));
        C1652U1 c1652u6 = this.f19928b0;
        if (c1652u6 == null) {
            c1652u6 = null;
        }
        c1652u6.f9091B.setProgress(i2);
        C1652U1 c1652u7 = this.f19928b0;
        (c1652u7 != null ? c1652u7 : null).f9101L.setText(C1454RY.m4705a(this, c1528sy.f8447a, c1528sy.f8448b, i2));
    }
}
