package com.mxtech.videoplaylist;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.appbar.AppBarLayout;
import com.mxtech.music.DialogC3604j;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import net.opacapp.multilinecollapsingtoolbar.CollapsingToolbarLayout;
import org.greenrobot.eventbus.ThreadMode;
import p000.AD0;
import p000.AbstractApplicationC4841lV;
import p000.ActivityC4555iV;
import p000.AsyncTaskC7012cq0;
import p000.C0416F2;
import p000.C0743J3;
import p000.C1686UW;
import p000.C1990Y2;
import p000.C2135Zw;
import p000.C4150e2;
import p000.C4190eX;
import p000.C5120om;
import p000.C5256qV;
import p000.C5265qc;
import p000.C5353rc;
import p000.C5447sc;
import p000.C5614uV;
import p000.C5734vy;
import p000.C6391Ke0;
import p000.C6554Ql0;
import p000.C6662Up0;
import p000.C7231fq0;
import p000.C7517jk0;
import p000.C8609ys0;
import p000.GD0;
import p000.HD0;
import p000.InterfaceC6458Mt0;
import p000.JD0;
import p000.ND0;
import p000.O30;
import p000.OD0;
import p000.PD0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.V90;
import p000.ViewOnClickListenerC2112Zi;
import p000.ViewOnClickListenerC4255f3;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class VideoPlaylistDetailActivity extends ActivityC4555iV implements AppBarLayout.InterfaceC3036d, C1686UW.d, PD0.InterfaceC1280c, DialogC3604j.a {

    /* JADX INFO: renamed from: i0 */
    public static final /* synthetic */ int f23259i0 = 0;

    /* JADX INFO: renamed from: C */
    public ImageView f23260C;

    /* JADX INFO: renamed from: D */
    public RelativeLayout f23261D;

    /* JADX INFO: renamed from: E */
    public RelativeLayout f23262E;

    /* JADX INFO: renamed from: F */
    public TextView f23263F;

    /* JADX INFO: renamed from: G */
    public RecyclerView f23264G;

    /* JADX INFO: renamed from: H */
    public CollapsingToolbarLayout f23265H;

    /* JADX INFO: renamed from: I */
    public AppBarLayout f23266I;

    /* JADX INFO: renamed from: J */
    public FastScrollSwipeRefreshLayout f23267J;

    /* JADX INFO: renamed from: K */
    public FastScroller f23268K;

    /* JADX INFO: renamed from: L */
    public Toolbar f23269L;

    /* JADX INFO: renamed from: M */
    public TextView f23270M;

    /* JADX INFO: renamed from: N */
    public ImageView f23271N;

    /* JADX INFO: renamed from: O */
    public ImageView f23272O;

    /* JADX INFO: renamed from: P */
    public LinearLayout f23273P;

    /* JADX INFO: renamed from: Q */
    public CheckBox f23274Q;

    /* JADX INFO: renamed from: R */
    public RelativeLayout f23275R;

    /* JADX INFO: renamed from: S */
    public PlaylistActionModeLowerView f23276S;

    /* JADX INFO: renamed from: T */
    public View f23277T;

    /* JADX INFO: renamed from: U */
    public GD0 f23278U;

    /* JADX INFO: renamed from: V */
    public boolean f23279V;

    /* JADX INFO: renamed from: W */
    public ArrayList<C4190eX> f23280W = new ArrayList<>();

    /* JADX INFO: renamed from: X */
    public O30 f23281X;

    /* JADX INFO: renamed from: Y */
    public boolean f23282Y;

    /* JADX INFO: renamed from: Z */
    public C5734vy f23283Z;

    /* JADX INFO: renamed from: a0 */
    public C5447sc f23284a0;

    /* JADX INFO: renamed from: b0 */
    public ND0.AsyncTaskC1127k f23285b0;

    /* JADX INFO: renamed from: c0 */
    public ND0.AsyncTaskC1121e f23286c0;

    /* JADX INFO: renamed from: d0 */
    public ND0.AsyncTaskC1130n f23287d0;

    /* JADX INFO: renamed from: e0 */
    public ND0.AsyncTaskC1126j f23288e0;

    /* JADX INFO: renamed from: f0 */
    public int[] f23289f0;

    /* JADX INFO: renamed from: g0 */
    public C6662Up0 f23290g0;

    /* JADX INFO: renamed from: h0 */
    public String[] f23291h0;

    /* JADX INFO: renamed from: j2 */
    public static final void m11898j2(ActivityC2523m activityC2523m, GD0 gd0, boolean z) {
        if (gd0 == null) {
            throw new NullPointerException("playlist shouldn't be null.");
        }
        Intent intent = new Intent(activityC2523m, (Class<?>) VideoPlaylistDetailActivity.class);
        intent.putExtra("KEY_PLAYLIST", gd0);
        intent.putExtra("enter_from_shortcut", z);
        activityC2523m.startActivity(intent);
    }

    @Override // com.mxtech.music.DialogC3604j.a
    /* JADX INFO: renamed from: C1 */
    public final void mo6183C1(int[] iArr) {
        this.f23289f0 = iArr;
        ND0.AsyncTaskC1130n asyncTaskC1130n = new ND0.AsyncTaskC1130n(this.f23278U, iArr);
        this.f23287d0 = asyncTaskC1130n;
        asyncTaskC1130n.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        m11907i2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Serializable, java.lang.String[]] */
    /* JADX INFO: renamed from: D */
    public final void m11899D(C4190eX c4190eX) {
        OD0 od0 = new OD0();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_CONTENT", new String[]{"ID_PLAY", "ID_PLAY_NEXT", "ID_REMOVE", "ID_PROPERTIES"});
        bundle.putSerializable("PARAM_MEDIA_FILE", c4190eX);
        od0.setArguments(bundle);
        od0.m4500R1(getSupportFragmentManager(), "VideoPlaylistMoreDialogFragment");
        od0.f6642Q = new C6391Ke0(this, c4190eX);
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public final void mo919L0(Drawable drawable, Object obj) {
        ImageView imageView = this.f23260C;
        if (imageView != null) {
            imageView.setImageDrawable(drawable);
        }
    }

    /* JADX INFO: renamed from: b2 */
    public final void m11900b2() {
        ArrayList<String> arrayList = new ArrayList<>();
        Iterator<C4190eX> it = this.f23280W.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().f24544d.f19910d);
        }
        GD0 gd0 = this.f23278U;
        C1990Y2 c1990y2 = new C1990Y2();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_PLAYLIST", gd0);
        bundle.putStringArrayList("PARAM_PATHLIST", arrayList);
        c1990y2.setArguments(bundle);
        c1990y2.f11184Q = this.f23283Z;
        c1990y2.m4500R1(getSupportFragmentManager(), "AddToVideoPlaylistDialogFragment");
    }

    /* JADX INFO: renamed from: c2 */
    public final void m11901c2() {
        this.f23261D.setVisibility(0);
        this.f23263F.setVisibility(0);
        this.f23267J.setEnabled(true);
        this.f23271N.setVisibility(0);
        this.f23272O.setVisibility(0);
        this.f23262E.setVisibility(8);
        this.f23273P.setVisibility(8);
        this.f23274Q.setChecked(false);
        m11906h2();
        this.f23282Y = false;
        for (C4190eX c4190eX : this.f23280W) {
            c4190eX.f24545e = false;
            c4190eX.f24546k = false;
        }
        this.f23281X.m8569i(0, this.f23280W.size(), "checkBoxPayload");
    }

    /* JADX INFO: renamed from: d2 */
    public final void m11902d2() {
        ND0.AsyncTaskC1127k asyncTaskC1127k = new ND0.AsyncTaskC1127k(this.f23278U, this);
        this.f23285b0 = asyncTaskC1127k;
        asyncTaskC1127k.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    /* JADX INFO: renamed from: e2 */
    public final void m11903e2() {
        TextView textView = this.f23263F;
        GD0 gd0 = this.f23278U;
        textView.setText(PD0.m4201d(this, gd0.f2963k, gd0.f2964n));
        if (this.f23278U.f2963k > 0) {
            this.f23261D.setVisibility(0);
            this.f23272O.setVisibility(0);
            this.f23271N.setVisibility(0);
        } else {
            this.f23261D.setVisibility(8);
            this.f23272O.setVisibility(8);
            this.f23271N.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: f2 */
    public final void m11904f2() {
        ImageView imageView = this.f23271N;
        if (imageView != null) {
            if (V90.f9711H0 == 9) {
                imageView.setColorFilter(C5120om.m14179b(this, 2131100835));
                this.f23271N.setBackgroundResource(2131231907);
            } else {
                imageView.setColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099935));
                this.f23271N.setBackgroundResource(2131231908);
            }
        }
    }

    /* JADX INFO: renamed from: g2 */
    public final void m11905g2() {
        ImageView imageView = this.f23272O;
        if (imageView != null) {
            if (V90.f9708G0) {
                imageView.setColorFilter(C5120om.m14179b(this, 2131100835));
                this.f23272O.setBackgroundResource(2131231907);
            } else {
                imageView.setColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099935));
                this.f23272O.setBackgroundResource(2131231908);
            }
        }
    }

    /* JADX INFO: renamed from: h2 */
    public final void m11906h2() {
        this.f23265H.setTitle(this.f23278U.f2962e);
    }

    /* JADX INFO: renamed from: i2 */
    public final void m11907i2() {
        int i = this.f23289f0[0];
        if (i == 1) {
            Collections.sort(this.f23280W, C4190eX.f24540t);
            if (this.f23289f0[1] == 11) {
                Collections.reverse(this.f23280W);
            }
        } else if (i == 2) {
            Collections.sort(this.f23280W, C4190eX.f24541x);
            if (this.f23289f0[1] == 10) {
                Collections.reverse(this.f23280W);
            }
        } else if (i != 3) {
            int i2 = 0 ^ 4;
            if (i == 4) {
                Collections.sort(this.f23280W, C4190eX.f24543z);
                if (this.f23289f0[1] == 10) {
                    Collections.reverse(this.f23280W);
                }
            }
        } else {
            Collections.sort(this.f23280W, C4190eX.f24542y);
            if (this.f23289f0[1] == 10) {
                Collections.reverse(this.f23280W);
            }
        }
        this.f23281X.m8565e();
    }

    @Override // p000.C1686UW.d
    /* JADX INFO: renamed from: k1 */
    public final void mo603k1() {
    }

    /* JADX INFO: renamed from: k2 */
    public final void m11908k2(int i) {
        CheckBox checkBox = this.f23274Q;
        int i2 = 4 >> 0;
        if (checkBox != null) {
            checkBox.setChecked(i == this.f23280W.size());
        }
        CollapsingToolbarLayout collapsingToolbarLayout = this.f23265H;
        if (collapsingToolbarLayout != null) {
            collapsingToolbarLayout.setTitle(getResources().getQuantityString(2131755058, i, Integer.valueOf(i)));
        }
        PlaylistActionModeLowerView playlistActionModeLowerView = this.f23276S;
        if (playlistActionModeLowerView != null) {
            playlistActionModeLowerView.m11916c(i != 0);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (this.f23282Y) {
            m11901c2();
        } else if (this.f23279V) {
            C7231fq0.m12675b(this);
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        setContentView(2131558466);
        this.f23278U = (GD0) getIntent().getSerializableExtra("KEY_PLAYLIST");
        this.f23279V = getIntent().getBooleanExtra("enter_from_shortcut", false);
        this.f23283Z = new C5734vy(this);
        ND0.AsyncTaskC1126j asyncTaskC1126j = new ND0.AsyncTaskC1126j(this.f23278U, new C0743J3(this));
        this.f23288e0 = asyncTaskC1126j;
        asyncTaskC1126j.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        C8609ys0.m16135e(this);
        Toolbar toolbar = (Toolbar) findViewById(2131363901);
        this.f23269L = toolbar;
        if (toolbar != null) {
            toolbar.setContentInsetStartWithNavigation(0);
            Toolbar toolbar2 = this.f23269L;
            toolbar2.setPadding(toolbar2.getPaddingLeft(), C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y), this.f23269L.getPaddingRight(), ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165947) + this.f23269L.getPaddingBottom());
            C6554Ql0.m4526a(getApplicationContext(), this.f23269L, 2131165417);
            setSupportActionBar(this.f23269L);
            ActionBar supportActionBar = getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.mo7208x("");
                supportActionBar.mo7204t(2131232153);
                supportActionBar.mo7200p(true);
            }
        }
        this.f23260C = (ImageView) findViewById(2131362805);
        this.f23266I = (AppBarLayout) findViewById(2131361979);
        this.f23261D = (RelativeLayout) findViewById(2131363301);
        this.f23263F = (TextView) findViewById(2131364168);
        this.f23264G = (RecyclerView) findViewById(2131363477);
        this.f23267J = (FastScrollSwipeRefreshLayout) findViewById(2131363411);
        this.f23265H = (CollapsingToolbarLayout) findViewById(2131362272);
        this.f23270M = (TextView) findViewById(2131364022);
        this.f23271N = (ImageView) findViewById(2131362815);
        this.f23272O = (ImageView) findViewById(2131362851);
        this.f23262E = (RelativeLayout) findViewById(2131361885);
        this.f23273P = (LinearLayout) findViewById(2131361883);
        this.f23274Q = (CheckBox) findViewById(2131363539);
        this.f23275R = (RelativeLayout) findViewById(2131363457);
        this.f23276S = (PlaylistActionModeLowerView) findViewById(2131361884);
        this.f23268K = (FastScroller) findViewById(2131362557);
        this.f23277T = findViewById(2131364293);
        m11903e2();
        m11906h2();
        this.f23265H.setExpandedTitleTypeface(C7517jk0.m13445c(this, 2131296258));
        this.f23265H.setCollapsedTitleTypeface(C7517jk0.m13445c(this, 2131296258));
        this.f23271N.setOnClickListener(new ViewOnClickListenerC4255f3(8, this));
        this.f23272O.setOnClickListener(new ViewOnClickListenerC2112Zi(6, this));
        this.f23284a0 = new C5447sc(this.f23264G, this.f23268K, this.f23283Z);
        this.f23264G.setLayoutManager(new LinearLayoutManager(1));
        this.f23264G.getItemAnimator().f15244f = 0L;
        this.f23267J.setOnRefreshListener(new C5265qc(this));
        O30 o30 = new O30();
        this.f23281X = o30;
        o30.m3973u(C4190eX.class, new AD0(this, this, this.f23284a0));
        this.f23264G.setAdapter(this.f23281X);
        this.f23268K.setRecyclerView(this.f23264G);
        this.f23267J.setFastScroller(this.f23268K);
        this.f23284a0.m15039a();
        this.f23266I.addOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) this);
        int i = 6 ^ 5;
        this.f23276S.m11914a(new String[]{"ID_PLAY", "ID_PLAY_NEXT", "ID_REMOVE"}, this, null, new C5353rc(5, this));
        this.f23262E.setOnClickListener(new JD0(this));
        m11902d2();
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(2131623945, menu);
        MenuItem menuItemFindItem = menu.findItem(2131361886);
        MenuItem menuItemFindItem2 = menu.findItem(2131361889);
        if (menuItemFindItem != null) {
            ArrayList<C4190eX> arrayList = this.f23280W;
            if (arrayList == null || arrayList.size() <= 0) {
                menuItemFindItem.setVisible(false);
            } else {
                menuItemFindItem.setVisible(!this.f23282Y);
            }
        }
        if (menuItemFindItem2 != null) {
            ArrayList<C4190eX> arrayList2 = this.f23280W;
            if (arrayList2 == null || arrayList2.size() <= 0) {
                menuItemFindItem2.setVisible(false);
            } else {
                menuItemFindItem2.setVisible(!this.f23282Y);
            }
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C5734vy c5734vy = this.f23283Z;
        if (c5734vy != null) {
            c5734vy.m15660c();
            this.f23283Z = null;
        }
        C6662Up0 c6662Up0 = this.f23290g0;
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

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(HD0 hd0) {
        if (C2135Zw.f11980a.contains(this)) {
            m11902d2();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.io.Serializable, java.lang.String[]] */
    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == 16908332) {
            onBackPressed();
            return true;
        }
        if (itemId != 2131361886) {
            if (itemId == 2131361889) {
                new DialogC3604j(this, new int[]{1, 2, 3, 4}, this, (int[]) this.f23289f0.clone(), true).show();
            }
            return super.onOptionsItemSelected(menuItem);
        }
        if (this.f23291h0 == null) {
            ArrayList arrayList = new ArrayList();
            if (Build.VERSION.SDK_INT >= 26) {
                arrayList.add("ADD_TO_HOME_SCREEN");
            }
            arrayList.add("ID_ADD_VIDEO");
            arrayList.add("ID_CLEAR_ALL");
            this.f23291h0 = (String[]) arrayList.toArray(new String[arrayList.size()]);
        }
        ?? r11 = this.f23291h0;
        GD0 gd0 = this.f23278U;
        OD0 od0 = new OD0();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_CONTENT", r11);
        bundle.putSerializable("PARAM_PLAYLIST", gd0);
        od0.setArguments(bundle);
        od0.m4500R1(getSupportFragmentManager(), "VideoPlaylistMoreDialogFragment");
        od0.f6642Q = new C0416F2(this);
        return true;
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        super.onResume();
        m11904f2();
        m11905g2();
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        C4150e2.m12272h(this);
        C3735L.f21327s.m5392b(this);
        C2135Zw.m6801c(this);
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C3735L.f21327s.m5394d(this);
        C4150e2.m12273i(this);
        C2135Zw.m6802d(this);
        C5734vy c5734vy = this.f23283Z;
        if (c5734vy != null) {
            c5734vy.m15658a();
        }
        ND0.AsyncTaskC1127k asyncTaskC1127k = this.f23285b0;
        boolean z = !false;
        if (asyncTaskC1127k != null) {
            asyncTaskC1127k.cancel(true);
            this.f23285b0 = null;
        }
        ND0.AsyncTaskC1121e asyncTaskC1121e = this.f23286c0;
        if (asyncTaskC1121e != null) {
            asyncTaskC1121e.cancel(true);
            this.f23286c0 = null;
        }
        ND0.AsyncTaskC1130n asyncTaskC1130n = this.f23287d0;
        if (asyncTaskC1130n != null) {
            asyncTaskC1130n.cancel(true);
            this.f23287d0 = null;
        }
        ND0.AsyncTaskC1126j asyncTaskC1126j = this.f23288e0;
        if (asyncTaskC1126j != null) {
            asyncTaskC1126j.cancel(true);
            this.f23288e0 = null;
        }
    }

    @Override // com.google.android.material.appbar.AppBarLayout.InterfaceC3035c
    /* JADX INFO: renamed from: x */
    public final void mo9917x(AppBarLayout appBarLayout, int i) {
        this.f23263F.setAlpha(1.0f - (Math.abs(i * 1.0f) / Math.max(1, appBarLayout.getTotalScrollRange() / 2)));
    }
}
