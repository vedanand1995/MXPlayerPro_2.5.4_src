package com.mxtech.mediamanager;

import android.R;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.os.Handler;
import android.text.format.Formatter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import p000.C0053Af;
import p000.C0067Aq;
import p000.C0695IX;
import p000.C0887KY;
import p000.C1058MX;
import p000.C1154NX;
import p000.C1226OX;
import p000.C1302PY;
import p000.C1377QX;
import p000.C1527SX;
import p000.C1714Ur;
import p000.C1730V1;
import p000.C2094ZS;
import p000.C2100ZY;
import p000.C2135Zw;
import p000.C4190eX;
import p000.C5011nd;
import p000.C5431sN;
import p000.C5447sc;
import p000.C5614uV;
import p000.C5734vy;
import p000.C6032zf;
import p000.C6329Hu0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7966px0;
import p000.C8031qq0;
import p000.C8133sA0;
import p000.InterfaceC0510GD;
import p000.InterfaceC2159aD;
import p000.InterfaceC4088dE;
import p000.NR0;
import p000.O30;
import p000.RunnableC1542Sl;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0003A2;
import p000.ViewOnClickListenerC1653U2;
import p000.ViewOnClickListenerC1731V2;
import p000.W40;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerCleanListActivity extends ActivityC3741d implements InterfaceC2159aD, C2100ZY.b, C0887KY.b, W40.InterfaceC1821d {

    /* JADX INFO: renamed from: l0 */
    public static final /* synthetic */ int f19936l0 = 0;

    /* JADX INFO: renamed from: b0 */
    public C1730V1 f19937b0;

    /* JADX INFO: renamed from: c0 */
    public O30 f19938c0;

    /* JADX INFO: renamed from: d0 */
    public C5734vy f19939d0;

    /* JADX INFO: renamed from: e0 */
    public C5447sc f19940e0;

    /* JADX INFO: renamed from: f0 */
    public int f19941f0;

    /* JADX INFO: renamed from: g0 */
    public final ArrayList<C4190eX> f19942g0 = new ArrayList<>();

    /* JADX INFO: renamed from: h0 */
    public final ArrayList<C2094ZS> f19943h0 = new ArrayList<>();

    /* JADX INFO: renamed from: i0 */
    public String f19944i0 = "";

    /* JADX INFO: renamed from: j0 */
    public final C6329Hu0 f19945j0 = new C6329Hu0(new C6032zf(2));

    /* JADX INFO: renamed from: k0 */
    public final C6329Hu0 f19946k0 = new C6329Hu0(new C0053Af(1, this));

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerCleanListActivity$a */
    public static final class C3570a implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC0510GD f19947a;

        public C3570a(InterfaceC0510GD interfaceC0510GD) {
            this.f19947a = interfaceC0510GD;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f19947a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f19947a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f19947a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f19947a.hashCode();
        }
    }

    @Override // p000.C2100ZY.b
    /* JADX INFO: renamed from: D */
    public final void mo5730D(C4190eX c4190eX) {
    }

    @Override // p000.C2100ZY.b
    /* JADX INFO: renamed from: I0 */
    public final void mo5731I0(C4190eX c4190eX, int i) {
        m10669x2();
    }

    @Override // p000.C0887KY.b
    /* JADX INFO: renamed from: J */
    public final void mo2909J(C2094ZS c2094zs) {
        m10669x2();
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: Y */
    public final void mo5733Y() {
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: e0 */
    public final void mo2910e0(C1714Ur c1714Ur) {
        ((Handler) this.f19945j0.getValue()).postDelayed(new RunnableC1542Sl(4, this), 500L);
        int i = c1714Ur.f9471b;
        if (i > 0) {
            C7966px0.m14382d(getString(2131887179, String.valueOf(i)), c1714Ur);
        }
        C2135Zw.m6800b(new C1302PY(2, false));
        C7239fy0.m12696d(new C7088dt0("cleanerLargeMusicDeleted", C6874ay0.f16084b));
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
            fromStackM358i = C0067Aq.m365p(From.m10310a("localMediaManagerCleaner", "localMediaManagerCleaner", "localMediaManagerCleaner"));
        }
        return fromStackM358i;
    }

    @Override // p000.C0887KY.b
    /* JADX INFO: renamed from: k */
    public final void mo2911k(C2094ZS c2094zs) {
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558451, (ViewGroup) null, false);
        int i = 2131362075;
        if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362075)) != null) {
            i = 2131362101;
            ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362101);
            if (constraintLayout != null) {
                i = 2131362185;
                CheckBox checkBox = (CheckBox) NR0.m3831m(viewInflate, 2131362185);
                if (checkBox != null) {
                    i = 2131362557;
                    FastScroller fastScroller = (FastScroller) NR0.m3831m(viewInflate, 2131362557);
                    if (fastScroller != null) {
                        i = 2131362775;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362775);
                        if (appCompatImageView != null) {
                            i = 2131362778;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362778);
                            if (appCompatImageView2 != null) {
                                i = 2131363478;
                                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363478);
                                if (recyclerView != null) {
                                    i = 2131363913;
                                    if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131363913)) != null) {
                                        i = 2131364046;
                                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364046);
                                        if (appCompatTextView != null) {
                                            i = 2131364226;
                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364226);
                                            if (appCompatTextView2 != null) {
                                                i = 2131364229;
                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                                                if (appCompatTextView3 != null) {
                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                                    this.f19937b0 = new C1730V1(constraintLayout2, constraintLayout, checkBox, fastScroller, appCompatImageView, appCompatImageView2, recyclerView, appCompatTextView, appCompatTextView2, appCompatTextView3);
                                                    setContentView(constraintLayout2);
                                                    this.f19941f0 = getIntent().getIntExtra("clean_type", 0);
                                                    O30 o30 = new O30();
                                                    this.f19938c0 = o30;
                                                    C1730V1 c1730v1 = this.f19937b0;
                                                    if (c1730v1 == null) {
                                                        c1730v1 = null;
                                                    }
                                                    RecyclerView recyclerView2 = c1730v1.f9609q;
                                                    recyclerView2.setAdapter(o30);
                                                    recyclerView2.getContext();
                                                    recyclerView2.setLayoutManager(new LinearLayoutManager(1));
                                                    int dimensionPixelSize = recyclerView2.getResources().getDimensionPixelSize(2131165974);
                                                    int dimensionPixelSize2 = recyclerView2.getResources().getDimensionPixelSize(2131165486);
                                                    recyclerView2.m8537g(new C8031qq0(0, 0, 0, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize2), -1);
                                                    this.f19939d0 = new C5734vy(this);
                                                    C1730V1 c1730v2 = this.f19937b0;
                                                    RecyclerView recyclerView3 = (c1730v2 == null ? null : c1730v2).f9609q;
                                                    FastScroller fastScroller2 = (c1730v2 == null ? null : c1730v2).f9606k;
                                                    if (c1730v2 == null) {
                                                        c1730v2 = null;
                                                    }
                                                    fastScroller2.setRecyclerView(c1730v2.f9609q);
                                                    fastScroller2.setBackgroundResource(R.color.transparent);
                                                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                                                    C5734vy c5734vy = this.f19939d0;
                                                    if (c5734vy == null) {
                                                        c5734vy = null;
                                                    }
                                                    C5447sc c5447sc = new C5447sc(recyclerView3, fastScroller2, c5734vy);
                                                    this.f19940e0 = c5447sc;
                                                    c5447sc.m15039a();
                                                    O30 o31 = this.f19938c0;
                                                    if (o31 == null) {
                                                        o31 = null;
                                                    }
                                                    C5447sc c5447sc2 = this.f19940e0;
                                                    if (c5447sc2 == null) {
                                                        c5447sc2 = null;
                                                    }
                                                    o31.m3973u(C4190eX.class, new C1527SX(c5447sc2, this));
                                                    O30 o32 = this.f19938c0;
                                                    if (o32 == null) {
                                                        o32 = null;
                                                    }
                                                    o32.m3973u(C2094ZS.class, new C1377QX(this));
                                                    if (this.f19941f0 == 2) {
                                                        C1730V1 c1730v3 = this.f19937b0;
                                                        if (c1730v3 == null) {
                                                            c1730v3 = null;
                                                        }
                                                        c1730v3.f9611t.setVisibility(8);
                                                    } else {
                                                        C1730V1 c1730v4 = this.f19937b0;
                                                        if (c1730v4 == null) {
                                                            c1730v4 = null;
                                                        }
                                                        c1730v4.f9611t.setVisibility(0);
                                                    }
                                                    C6329Hu0 c6329Hu0 = this.f19946k0;
                                                    ((C1226OX) c6329Hu0.getValue()).f6755r.m8279e(this, new C3570a(new InterfaceC0510GD() { // from class: LX
                                                        @Override // p000.InterfaceC0510GD
                                                        public final Object invoke(Object obj) {
                                                            List<?> list = (List) obj;
                                                            int i2 = MediaManagerCleanListActivity.f19936l0;
                                                            MediaManagerCleanListActivity mediaManagerCleanListActivity = this.f5435d;
                                                            mediaManagerCleanListActivity.getClass();
                                                            if (list.isEmpty()) {
                                                                mediaManagerCleanListActivity.finish();
                                                            } else {
                                                                O30 o33 = mediaManagerCleanListActivity.f19938c0;
                                                                (o33 == null ? null : o33).f6527c = list;
                                                                if (o33 == null) {
                                                                    o33 = null;
                                                                }
                                                                o33.m8565e();
                                                                mediaManagerCleanListActivity.m10669x2();
                                                            }
                                                            return C8133sA0.f30808a;
                                                        }
                                                    }));
                                                    ((C1226OX) c6329Hu0.getValue()).f6756t.m8279e(this, new C3570a(new C5011nd(3, this)));
                                                    ((C1226OX) c6329Hu0.getValue()).f6754q.m8279e(this, new C3570a(new C0695IX(1, this)));
                                                    m10668w2();
                                                    int i2 = this.f19941f0;
                                                    if (i2 == 0) {
                                                        C7239fy0.m12696d(new C7088dt0("cleanerLargeVideoPageShown", C6874ay0.f16084b));
                                                    } else if (i2 == 1) {
                                                        C7239fy0.m12696d(new C7088dt0("cleanerLargeMusicPageShown", C6874ay0.f16084b));
                                                    } else if (i2 == 2) {
                                                        C7239fy0.m12696d(new C7088dt0("cleanerWatchedVideoPageShown", C6874ay0.f16084b));
                                                    }
                                                    C1730V1 c1730v5 = this.f19937b0;
                                                    if (c1730v5 == null) {
                                                        c1730v5 = null;
                                                    }
                                                    c1730v5.f9608p.setOnClickListener(new ViewOnClickListenerC0003A2(8, this));
                                                    C1730V1 c1730v6 = this.f19937b0;
                                                    if (c1730v6 == null) {
                                                        c1730v6 = null;
                                                    }
                                                    c1730v6.f9605e.setOnClickListener(new ViewOnClickListenerC1653U2(8, this));
                                                    C1730V1 c1730v7 = this.f19937b0;
                                                    (c1730v7 != null ? c1730v7 : null).f9604d.setOnClickListener(new ViewOnClickListenerC1731V2(7, this));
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C5734vy c5734vy = this.f19939d0;
        if (c5734vy == null) {
            c5734vy = null;
        }
        c5734vy.m15660c();
        ((Handler) this.f19945j0.getValue()).removeCallbacksAndMessages(null);
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C5734vy c5734vy = this.f19939d0;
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

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: q1 */
    public final void mo2912q1() {
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e
    public final void setSupportActionBar(Toolbar toolbar) {
    }

    /* JADX INFO: renamed from: v2 */
    public final boolean m10667v2() {
        int i = this.f19941f0;
        if (i != 0 && i != 2) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: w2 */
    public final void m10668w2() {
        boolean zM10667v2 = m10667v2();
        C6329Hu0 c6329Hu0 = this.f19946k0;
        if (zM10667v2) {
            C1226OX c1226ox = (C1226OX) c6329Hu0.getValue();
            C5431sN.m15005l(c1226ox.m3182n(), null, new C1154NX(this.f19941f0, c1226ox, null), 3);
        } else if (this.f19941f0 == 1) {
            C1226OX c1226ox2 = (C1226OX) c6329Hu0.getValue();
            C5734vy c5734vy = this.f19939d0;
            if (c5734vy == null) {
                c5734vy = null;
            }
            C5431sN.m15005l(c1226ox2.m3182n(), null, new C1058MX(c5734vy, c1226ox2, null), 3);
        }
    }

    /* JADX INFO: renamed from: x2 */
    public final void m10669x2() {
        int iM5204c;
        int i = 7 | 1;
        O30 o30 = this.f19938c0;
        C1730V1 c1730v1 = null;
        if (o30 == null) {
            o30 = null;
        }
        List<?> list = o30.f6527c;
        if (list != null && !list.isEmpty()) {
            ArrayList<C4190eX> arrayList = this.f19942g0;
            arrayList.clear();
            ArrayList<C2094ZS> arrayList2 = this.f19943h0;
            arrayList2.clear();
            long jM10624f = 0;
            int i2 = 0;
            int i3 = 0;
            for (Object obj : list) {
                if (m10667v2() && (obj instanceof C4190eX)) {
                    i3++;
                    C4190eX c4190eX = (C4190eX) obj;
                    if (c4190eX.f24546k) {
                        i2++;
                        jM10624f += c4190eX.f24544d.m10624f();
                        arrayList.add((C4190eX) obj);
                    }
                } else if (this.f19941f0 == 1 && (obj instanceof C2094ZS)) {
                    i3++;
                    C2094ZS c2094zs = (C2094ZS) obj;
                    if (c2094zs.f11769C) {
                        i2++;
                        jM10624f += c2094zs.f11784y.m10624f();
                        arrayList2.add((C2094ZS) obj);
                    }
                }
            }
            if (i2 > 0) {
                C1730V1 c1730v2 = this.f19937b0;
                if (c1730v2 == null) {
                    c1730v2 = null;
                }
                c1730v2.f9612x.setText(getResources().getString(2131887413, Integer.valueOf(i2), Integer.valueOf(i3)));
                C1730V1 c1730v3 = this.f19937b0;
                if (c1730v3 == null) {
                    c1730v3 = null;
                }
                c1730v3.f9604d.setEnabled(true);
                this.f19944i0 = Formatter.formatShortFileSize(this, jM10624f).toUpperCase(Locale.ROOT);
                C1730V1 c1730v4 = this.f19937b0;
                if (c1730v4 == null) {
                    c1730v4 = null;
                }
                c1730v4.f9610r.setText(getResources().getString(2131887185, this.f19944i0));
                iM5204c = ((C5614uV) getResources()).f32068a.getColor(2131101265);
            } else {
                C1730V1 c1730v5 = this.f19937b0;
                if (c1730v5 == null) {
                    c1730v5 = null;
                }
                c1730v5.f9612x.setText(2131887181);
                C1730V1 c1730v6 = this.f19937b0;
                if (c1730v6 == null) {
                    c1730v6 = null;
                }
                c1730v6.f9604d.setEnabled(false);
                C1730V1 c1730v7 = this.f19937b0;
                if (c1730v7 == null) {
                    c1730v7 = null;
                }
                c1730v7.f9610r.setText(2131887184);
                iM5204c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131100541);
            }
            C1730V1 c1730v8 = this.f19937b0;
            if (c1730v8 == null) {
                c1730v8 = null;
            }
            c1730v8.f9610r.setTextColor(iM5204c);
            C1730V1 c1730v9 = this.f19937b0;
            if (c1730v9 == null) {
                c1730v9 = null;
            }
            c1730v9.f9607n.setImageTintList(ColorStateList.valueOf(iM5204c));
            C1730V1 c1730v10 = this.f19937b0;
            if (c1730v10 != null) {
                c1730v1 = c1730v10;
            }
            c1730v1.f9605e.setChecked(i2 == i3);
        }
    }
}
