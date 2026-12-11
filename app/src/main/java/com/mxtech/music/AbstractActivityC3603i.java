package com.mxtech.music;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.appbar.AppBarLayout;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import net.opacapp.multilinecollapsingtoolbar.CollapsingToolbarLayout;
import org.greenrobot.eventbus.ThreadMode;
import p000.AbstractApplicationC4841lV;
import p000.B40;
import p000.C1091Mx;
import p000.C1686UW;
import p000.C2065Z2;
import p000.C2094ZS;
import p000.C2135Zw;
import p000.C4150e2;
import p000.C4258f6;
import p000.C5120om;
import p000.C5535tT;
import p000.C5614uV;
import p000.C5738w1;
import p000.C6355Iu0;
import p000.C6698Vz0;
import p000.C6927be0;
import p000.C7517jk0;
import p000.C7687m40;
import p000.C8464wr0;
import p000.C8609ys0;
import p000.InterfaceC6458Mt0;
import p000.InterfaceC7030d40;
import p000.O30;
import p000.R30;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0003A2;
import p000.ViewOnClickListenerC1653U2;
import p000.W40;
import p000.X30;

/* JADX INFO: renamed from: com.mxtech.music.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractActivityC3603i extends R30 implements AbstractC3599e.a<C2094ZS>, C3596d.g, C1686UW.d, W40.InterfaceC1821d, AppBarLayout.InterfaceC3036d, X30 {

    /* JADX INFO: renamed from: i0 */
    public static final /* synthetic */ int f20124i0 = 0;

    /* JADX INFO: renamed from: I */
    public ImageView f20125I;

    /* JADX INFO: renamed from: J */
    public ImageView f20126J;

    /* JADX INFO: renamed from: K */
    public ImageView f20127K;

    /* JADX INFO: renamed from: L */
    public RelativeLayout f20128L;

    /* JADX INFO: renamed from: M */
    public TextView f20129M;

    /* JADX INFO: renamed from: N */
    public TextView f20130N;

    /* JADX INFO: renamed from: O */
    public RecyclerView f20131O;

    /* JADX INFO: renamed from: P */
    public FastScrollSwipeRefreshLayout f20132P;

    /* JADX INFO: renamed from: Q */
    public FastScroller f20133Q;

    /* JADX INFO: renamed from: R */
    public CollapsingToolbarLayout f20134R;

    /* JADX INFO: renamed from: S */
    public AppBarLayout f20135S;

    /* JADX INFO: renamed from: T */
    public View f20136T;

    /* JADX INFO: renamed from: U */
    public View f20137U;

    /* JADX INFO: renamed from: V */
    public View f20138V;

    /* JADX INFO: renamed from: W */
    public View f20139W;

    /* JADX INFO: renamed from: X */
    public TextView f20140X;

    /* JADX INFO: renamed from: Y */
    public CheckBox f20141Y;

    /* JADX INFO: renamed from: Z */
    public PlaylistActionModeLowerView f20142Z;

    /* JADX INFO: renamed from: a0 */
    public LinearLayout f20143a0;

    /* JADX INFO: renamed from: b0 */
    public View f20144b0;

    /* JADX INFO: renamed from: c0 */
    public List<C2094ZS> f20145c0;

    /* JADX INFO: renamed from: d0 */
    public String f20146d0;

    /* JADX INFO: renamed from: e0 */
    public O30 f20147e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f20148f0;

    /* JADX INFO: renamed from: g0 */
    public int f20149g0;

    /* JADX INFO: renamed from: h0 */
    public C8464wr0 f20150h0;

    /* JADX INFO: renamed from: com.mxtech.music.i$a */
    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ List f20151d;

        public a(List list) {
            this.f20151d = list;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C7687m40 c7687m40M13773g = C7687m40.m13773g();
            List list = this.f20151d;
            c7687m40M13773g.m13791p((InterfaceC7030d40) list.get(0), new ArrayList(list), false, AbstractActivityC3603i.this.mo245j());
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.i$b */
    public class b extends RecyclerView.AbstractC2628q {

        /* JADX INFO: renamed from: com.mxtech.music.i$b$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                b bVar = b.this;
                if (AbstractActivityC3603i.this.f20144b0.getVisibility() != 0) {
                    AbstractActivityC3603i.this.f20144b0.setVisibility(0);
                }
            }
        }

        public b(AbstractActivityC3603i abstractActivityC3603i) {
            int i = abstractActivityC3603i.getResources().getDisplayMetrics().heightPixels;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            AbstractActivityC3603i abstractActivityC3603i = AbstractActivityC3603i.this;
            int i3 = abstractActivityC3603i.f20149g0 + i2;
            abstractActivityC3603i.f20149g0 = i3;
            if (i3 < 0) {
                abstractActivityC3603i.f20149g0 = 0;
            }
            if (abstractActivityC3603i.f20149g0 <= 0 || !abstractActivityC3603i.f20148f0) {
                if (abstractActivityC3603i.f20144b0.getVisibility() != 8) {
                    abstractActivityC3603i.f20144b0.setVisibility(8);
                }
            } else if (abstractActivityC3603i.f20144b0.getVisibility() != 0) {
                abstractActivityC3603i.f20144b0.postDelayed(new a(), 100L);
            }
        }
    }

    @Override // com.mxtech.music.bean.C3596d.g
    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void mo10710G(ArrayList arrayList) {
    }

    /* JADX INFO: renamed from: N0 */
    public final void m10753N0() {
        C6355Iu0.m2625d(getWindow(), false, false);
        this.f20131O.m8531b0(this.f20150h0);
        this.f347D.setVisibility(0);
        this.f20136T.setVisibility(0);
        this.f20137U.setVisibility(0);
        this.f20138V.setVisibility(8);
        this.f20143a0.setVisibility(8);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f20134R.getLayoutParams();
        layoutParams.height = -2;
        this.f20134R.setLayoutParams(layoutParams);
        RelativeLayout relativeLayout = this.f20128L;
        if (relativeLayout != null) {
            relativeLayout.setVisibility(0);
        }
        FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = this.f20132P;
        if (fastScrollSwipeRefreshLayout != null) {
            fastScrollSwipeRefreshLayout.setEnabled(true);
        }
        TextView textView = this.f20129M;
        if (textView != null) {
            textView.setVisibility(0);
        }
        this.f20148f0 = false;
        invalidateOptionsMenu();
        for (C2094ZS c2094zs : this.f20145c0) {
            c2094zs.f11769C = false;
            c2094zs.f11770D = false;
        }
        this.f20147e0.m8565e();
        m4646g2(true);
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: R */
    public final void mo4304R(int i, Object... objArr) {
        if (C4258f6.m12472s(this)) {
            return;
        }
        if (i == 1 || i == 2 || i == 3) {
            W40.m5844i(this.f20147e0);
            return;
        }
        if (i != 5) {
            int i2 = 5 ^ 7;
            if (i != 7) {
                return;
            }
        }
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null) {
            W40.m5843h(this.f20147e0, musicItemWrapperM13781e.getItem().getId());
        }
    }

    @Override // com.mxtech.music.AbstractC3599e.a
    /* JADX INFO: renamed from: S */
    public final void mo10721S(C2094ZS c2094zs) {
        C2094ZS c2094zs2 = c2094zs;
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(c2094zs2.f11776e, c2094zs2.f11779p, 1, new ArrayList(Arrays.asList(c2094zs2)), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_ADD_TO_FAVOURITES", "ID_ADD_TO_RINGTONE", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_RENAME", "ID_PROPERTIES", "ID_DELETE"}, mo245j());
        c3615oM10761Q1.mo3335N1(getSupportFragmentManager(), "LocalMusicMoreDialogFragment");
        c3615oM10761Q1.f20226V = new C3602h(this, c2094zs2);
    }

    @Override // com.mxtech.music.AbstractC3599e.a
    /* JADX INFO: renamed from: T0 */
    public final void mo10751T0() {
        m10756n2();
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: Y */
    public final void mo5733Y() {
        mo10706l2(true);
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: b2 */
    public final Drawable mo406b2() {
        return C5120om.a.m14182b(this, 2131232153);
    }

    /* JADX INFO: renamed from: c0 */
    public void mo10703c0(List<C2094ZS> list) {
        FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = this.f20132P;
        if (fastScrollSwipeRefreshLayout != null) {
            fastScrollSwipeRefreshLayout.setRefreshing(false);
        }
        if (list.size() == 0) {
            finish();
            return;
        }
        if (this.f20148f0) {
            for (C2094ZS c2094zs : list) {
                for (C2094ZS c2094zs2 : this.f20145c0) {
                    if (c2094zs2.f11780q.equals(c2094zs.f11780q)) {
                        c2094zs.f11770D = c2094zs2.f11770D;
                        c2094zs.f11769C = c2094zs2.f11769C;
                    }
                }
            }
        }
        this.f20145c0 = list;
        Collections.sort(list, C2094ZS.f11762I);
        this.f20147e0.f6527c = new ArrayList(list);
        this.f20147e0.m8565e();
        this.f20129M.setText(getResources().getQuantityString(2131755060, this.f20145c0.size(), Integer.valueOf(this.f20145c0.size())));
        mo10705k2();
        this.f20128L.setOnClickListener(new a(list));
        W40.m5843h(this.f20147e0, C6927be0.m9179c());
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: e2 */
    public final void mo409e2() {
        super.mo409e2();
        Toolbar toolbar = this.f347D;
        toolbar.setPadding(toolbar.getPaddingLeft(), C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y), this.f347D.getPaddingRight(), ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165675) + this.f347D.getPaddingBottom());
        C6698Vz0.m5806a(this.f347D, 2131165417);
        CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) findViewById(2131362272);
        this.f20134R = collapsingToolbarLayout;
        collapsingToolbarLayout.setExpandedTitleTypeface(C7517jk0.m13445c(this, 2131296259));
        this.f20134R.setCollapsedTitleTypeface(C7517jk0.m13445c(this, 2131296259));
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: f2 */
    public final int mo410f2() {
        return 2131558444;
    }

    /* JADX INFO: renamed from: h2 */
    public final void m10754h2(C2094ZS c2094zs) {
        C6355Iu0.m2626e(this);
        this.f20131O.m8537g(this.f20150h0, -1);
        this.f347D.setVisibility(8);
        this.f20136T.setVisibility(8);
        this.f20137U.setVisibility(8);
        this.f20138V.setVisibility(0);
        this.f20143a0.setVisibility(0);
        C6698Vz0.m5806a(this.f20134R, 2131165920);
        FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = this.f20132P;
        if (fastScrollSwipeRefreshLayout != null) {
            fastScrollSwipeRefreshLayout.setEnabled(false);
        }
        this.f20148f0 = true;
        for (C2094ZS c2094zs2 : this.f20145c0) {
            if (c2094zs2.equals(c2094zs)) {
                c2094zs2.f11769C = true;
            }
            c2094zs2.f11770D = true;
        }
        this.f20147e0.m8565e();
        m10756n2();
        m4646g2(false);
    }

    /* JADX INFO: renamed from: i2 */
    public abstract void mo10704i2();

    /* JADX INFO: renamed from: j2 */
    public final ArrayList<C2094ZS> m10755j2() {
        ArrayList<C2094ZS> arrayList = new ArrayList<>();
        for (C2094ZS c2094zs : this.f20145c0) {
            if (c2094zs.f11769C) {
                arrayList.add(c2094zs);
            }
        }
        return arrayList;
    }

    @Override // p000.C1686UW.d
    /* JADX INFO: renamed from: k1 */
    public final void mo603k1() {
        mo10706l2(true);
    }

    /* JADX INFO: renamed from: k2 */
    public abstract void mo10705k2();

    /* JADX INFO: renamed from: l2 */
    public abstract void mo10706l2(boolean z);

    /* JADX INFO: renamed from: m2 */
    public abstract void mo10707m2();

    /* JADX INFO: renamed from: n2 */
    public final void m10756n2() {
        int size = m10755j2().size();
        m10757o2();
        if (size == this.f20145c0.size() && !this.f20141Y.isChecked()) {
            this.f20141Y.setChecked(true);
        }
        if (size != this.f20145c0.size() && this.f20141Y.isChecked()) {
            this.f20141Y.setChecked(false);
        }
    }

    /* JADX INFO: renamed from: o2 */
    public final void m10757o2() {
        int size = m10755j2().size();
        this.f20140X.setText(getResources().getString(2131887413, Integer.valueOf(size), Integer.valueOf(this.f20145c0.size())));
        PlaylistActionModeLowerView playlistActionModeLowerView = this.f20142Z;
        if (playlistActionModeLowerView != null) {
            playlistActionModeLowerView.m11916c(size != 0);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (this.f20148f0) {
            m10753N0();
        } else {
            super.onBackPressed();
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = configuration.orientation;
        PlaylistActionModeLowerView playlistActionModeLowerView = this.f20142Z;
        if (playlistActionModeLowerView != null) {
            playlistActionModeLowerView.m11918e(i);
        }
    }

    @Override // p000.R30, p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        C8609ys0.m16135e(this);
        mo409e2();
        this.f20125I = (ImageView) findViewById(2131362806);
        this.f20126J = (ImageView) findViewById(2131362805);
        this.f20135S = (AppBarLayout) findViewById(2131361979);
        this.f20127K = (ImageView) findViewById(2131362779);
        this.f20130N = (TextView) findViewById(2131364059);
        this.f20128L = (RelativeLayout) findViewById(2131363301);
        this.f20129M = (TextView) findViewById(2131364204);
        this.f20131O = (RecyclerView) findViewById(2131363477);
        this.f20144b0 = findViewById(2131363245);
        this.f20132P = (FastScrollSwipeRefreshLayout) findViewById(2131363761);
        this.f20136T = findViewById(2131362548);
        this.f20137U = findViewById(2131362248);
        this.f20138V = findViewById(2131362234);
        this.f20139W = findViewById(2131362766);
        this.f20140X = (TextView) findViewById(2131364229);
        this.f20141Y = (CheckBox) findViewById(2131362185);
        this.f20142Z = (PlaylistActionModeLowerView) findViewById(2131361884);
        this.f20143a0 = (LinearLayout) findViewById(2131361883);
        FastScroller fastScroller = (FastScroller) findViewById(2131362557);
        this.f20133Q = fastScroller;
        fastScroller.setRecyclerView(this.f20131O);
        this.f20132P.setFastScroller(this.f20133Q);
        this.f20150h0 = new C8464wr0(0, 0, 0, 0, 0, ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131166479), 0, 0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f20138V.getLayoutParams();
        layoutParams.topMargin = C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y);
        this.f20138V.setLayoutParams(layoutParams);
        this.f20139W.setOnClickListener(new ViewOnClickListenerC0003A2(5, this));
        this.f20141Y.setOnClickListener(new ViewOnClickListenerC1653U2(4, this));
        this.f20144b0.setVisibility(8);
        this.f20128L.setVisibility(0);
        this.f20131O.setLayoutManager(new LinearLayoutManager(1));
        this.f20131O.getItemAnimator().f15244f = 0L;
        this.f20132P.setOnRefreshListener(new C1091Mx(this));
        this.f20131O.m8539h(new b(this));
        this.f20132P.setEnabled(true);
        O30 o30 = new O30();
        this.f20147e0 = o30;
        o30.m3973u(C2094ZS.class, new C5535tT(this, mo245j(), false, null));
        this.f20131O.setAdapter(this.f20147e0);
        this.f20135S.addOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) this);
        ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) this.f20125I.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) layoutParams2).height = (int) ((C8609ys0.m16131a(this) / Resources.getSystem().getDisplayMetrics().density) + ((ViewGroup.MarginLayoutParams) layoutParams2).height);
        this.f20125I.setLayoutParams(layoutParams2);
        this.f20142Z.m11914a(new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_PROPERTIES", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_RENAME", "ID_DELETE"}, this, mo245j(), new C2065Z2(3, this));
        mo10704i2();
        this.f20134R.setTitle(this.f20146d0);
        int i = ((C5614uV) getResources()).f32068a.getConfiguration().orientation;
        PlaylistActionModeLowerView playlistActionModeLowerView = this.f20142Z;
        if (playlistActionModeLowerView != null) {
            playlistActionModeLowerView.m11918e(i);
        }
        C7687m40.m13773g().m13797v(this);
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(2131623942, menu);
        MenuItem menuItemFindItem = menu.findItem(2131361888);
        if (menuItemFindItem != null) {
            List<C2094ZS> list = this.f20145c0;
            if (list == null || list.size() <= 0) {
                menuItemFindItem.setVisible(false);
            } else {
                menuItemFindItem.setVisible(!this.f20148f0);
            }
        }
        MenuItem menuItemFindItem2 = menu.findItem(2131361886);
        if (menuItemFindItem2 != null) {
            List<C2094ZS> list2 = this.f20145c0;
            if (list2 == null || list2.size() <= 0) {
                menuItemFindItem2.setVisible(false);
            } else {
                menuItemFindItem2.setVisible(!this.f20148f0);
            }
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C7687m40.m13773g().m13776C(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C5738w1 c5738w1) {
        if (C2135Zw.f11980a.contains(this)) {
            m10753N0();
        }
    }

    @Override // p000.AbstractActivityC6150Ax0, android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == 2131361888) {
            B40.m447b(this, this.f20145c0, mo245j());
            return true;
        }
        if (itemId != 2131361886) {
            return super.onOptionsItemSelected(menuItem);
        }
        mo10707m2();
        return true;
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        C4150e2.m12272h(this);
        C3735L.f21327s.m5392b(this);
        C2135Zw.m6801c(this);
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStop() {
        super.onStop();
        C3735L.f21327s.m5394d(this);
        C4150e2.m12273i(this);
        C2135Zw.m6802d(this);
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: q1 */
    public final void mo2912q1() {
        m10753N0();
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: t0 */
    public final /* synthetic */ boolean mo4305t0() {
        return false;
    }

    @Override // com.mxtech.music.AbstractC3599e.a
    /* JADX INFO: renamed from: u */
    public final void mo10723u(C2094ZS c2094zs) {
        this.f7753H = true;
        m10754h2(c2094zs);
    }

    @Override // com.google.android.material.appbar.AppBarLayout.InterfaceC3035c
    /* JADX INFO: renamed from: x */
    public final void mo9917x(AppBarLayout appBarLayout, int i) {
        float fAbs = 1.0f - (Math.abs(i * 1.0f) / Math.max(1, appBarLayout.getTotalScrollRange() / 2));
        this.f20126J.setAlpha(fAbs);
        this.f20127K.setAlpha(fAbs);
        this.f20130N.setAlpha(fAbs);
        this.f20129M.setAlpha(fAbs);
    }
}
