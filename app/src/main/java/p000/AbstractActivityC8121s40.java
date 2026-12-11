package p000;

import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.support.design.widget.NoScrollAppBarLayoutBehavior;
import android.view.LayoutInflater;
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
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.google.android.material.appbar.AppBarLayout;
import com.mxtech.music.C3615o;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.C3596d;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import net.opacapp.multilinecollapsingtoolbar.CollapsingToolbarLayout;

/* JADX INFO: renamed from: s40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractActivityC8121s40 extends R30 implements AbstractC7249g40.InterfaceC4349c, InterfaceC5635uo, AppBarLayout.InterfaceC3036d, W40.InterfaceC1821d {

    /* JADX INFO: renamed from: k0 */
    public static final /* synthetic */ int f30702k0 = 0;

    /* JADX INFO: renamed from: I */
    public ActionBar f30703I;

    /* JADX INFO: renamed from: J */
    public Toolbar f30704J;

    /* JADX INFO: renamed from: K */
    public ImageView f30705K;

    /* JADX INFO: renamed from: L */
    public ImageView f30706L;

    /* JADX INFO: renamed from: M */
    public ImageView f30707M;

    /* JADX INFO: renamed from: N */
    public RelativeLayout f30708N;

    /* JADX INFO: renamed from: O */
    public CollapsingToolbarLayout f30709O;

    /* JADX INFO: renamed from: P */
    public AppBarLayout f30710P;

    /* JADX INFO: renamed from: Q */
    public View f30711Q;

    /* JADX INFO: renamed from: R */
    public boolean f30712R;

    /* JADX INFO: renamed from: S */
    public TextView f30713S;

    /* JADX INFO: renamed from: U */
    public C4286fT f30715U;

    /* JADX INFO: renamed from: V */
    public AsyncTask<Void, Void, C4286fT> f30716V;

    /* JADX INFO: renamed from: W */
    public View f30717W;

    /* JADX INFO: renamed from: X */
    public View f30718X;

    /* JADX INFO: renamed from: Y */
    public View f30719Y;

    /* JADX INFO: renamed from: Z */
    public View f30720Z;

    /* JADX INFO: renamed from: a0 */
    public TextView f30721a0;

    /* JADX INFO: renamed from: b0 */
    public CheckBox f30722b0;

    /* JADX INFO: renamed from: c0 */
    public PlaylistActionModeLowerView f30723c0;

    /* JADX INFO: renamed from: d0 */
    public LinearLayout f30724d0;

    /* JADX INFO: renamed from: e0 */
    public ArrayList f30725e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f30726f0;

    /* JADX INFO: renamed from: g0 */
    public C1574T2 f30727g0;

    /* JADX INFO: renamed from: h0 */
    public AbstractC7249g40 f30728h0;

    /* JADX INFO: renamed from: j0 */
    public ViewGroup f30730j0;

    /* JADX INFO: renamed from: T */
    public boolean f30714T = true;

    /* JADX INFO: renamed from: i0 */
    public final NoScrollAppBarLayoutBehavior f30729i0 = new NoScrollAppBarLayoutBehavior();

    /* JADX INFO: renamed from: s40$a */
    public class C5389a implements C3615o.b {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C2094ZS f30731a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ FragmentManager f30732b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ List f30733c;

        public C5389a(C2094ZS c2094zs, FragmentManager fragmentManager, List list) {
            this.f30731a = c2094zs;
            this.f30732b = fragmentManager;
            this.f30733c = list;
        }

        @Override // com.mxtech.music.C3615o.b
        /* JADX INFO: renamed from: a */
        public final void mo10708a(String str) {
            C2094ZS c2094zs = this.f30731a;
            AbstractActivityC8121s40 abstractActivityC8121s40 = AbstractActivityC8121s40.this;
            switch (str) {
                case "ID_PLAY_NEXT":
                    C7687m40.m13773g().m13778b(Arrays.asList(c2094zs), abstractActivityC8121s40.mo245j());
                    C7894ox0.m14228e(abstractActivityC8121s40.getResources().getString(2131887347, 1), false);
                    break;
                case "ID_SHARE_NOW":
                    abstractActivityC8121s40.getClass();
                    B40.m447b(abstractActivityC8121s40, Arrays.asList(c2094zs), abstractActivityC8121s40.mo245j());
                    break;
                case "ID_SAVE_TO_M-CLOUD":
                    abstractActivityC8121s40.getClass();
                    Uri.parse(c2094zs.f11777k);
                    W40.m5841f();
                    throw null;
                case "ID_ADD_TO_FAVOURITES":
                    new AsyncTaskC1266P2(new C3593a(c2094zs), abstractActivityC8121s40.mo245j()).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                    break;
                case "ID_SHARE_OFFLINE":
                    abstractActivityC8121s40.getClass();
                    B40.m446a(abstractActivityC8121s40, Arrays.asList(c2094zs));
                    break;
                case "ID_REMOVE":
                    abstractActivityC8121s40.getClass();
                    final List list = this.f30733c;
                    W40.m5839d(abstractActivityC8121s40, 3, 1, c2094zs, new W40.InterfaceC1824g() { // from class: r40
                        @Override // p000.W40.InterfaceC1824g
                        /* JADX INFO: renamed from: e */
                        public final void mo1379e() {
                            AbstractActivityC8121s40 abstractActivityC8121s41 = AbstractActivityC8121s40.this;
                            abstractActivityC8121s41.f30728h0.m12733I1();
                            abstractActivityC8121s41.mo10809j2(list);
                        }
                    });
                    break;
                case "ID_RENAME":
                    abstractActivityC8121s40.getClass();
                    W40.f10219a.getClass();
                    W40.C1818a.m5850d(abstractActivityC8121s40, c2094zs, abstractActivityC8121s40);
                    break;
                case "ID_PLAY_LATER":
                    C7687m40.m13773g().m13777a(Arrays.asList(c2094zs), abstractActivityC8121s40.mo245j());
                    C7894ox0.m14228e(abstractActivityC8121s40.getResources().getString(2131887347, 1), false);
                    break;
                case "ID_ADD_TO_PLAYLIST":
                    C4553iT.m13126Q1(c2094zs.f11776e, null, new ArrayList(Arrays.asList(c2094zs)), abstractActivityC8121s40.mo245j()).mo3335N1(this.f30732b, "LocalMusicPlaylistDialogFragment");
                    break;
                case "ID_PROPERTIES":
                    abstractActivityC8121s40.getClass();
                    W40.m5846k(abstractActivityC8121s40, c2094zs);
                    break;
                case "ID_ADD_TO_RINGTONE":
                    String str2 = c2094zs.f11780q;
                    ViewOnClickListenerC6319Hk0 viewOnClickListenerC6319Hk0 = new ViewOnClickListenerC6319Hk0();
                    Bundle bundle = new Bundle();
                    if (str2 != null) {
                        bundle.putString("PARAM_PATH", str2);
                    }
                    viewOnClickListenerC6319Hk0.setArguments(bundle);
                    abstractActivityC8121s40.getClass();
                    FragmentManager supportFragmentManager = abstractActivityC8121s40.getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    C2511a c2511a = new C2511a(supportFragmentManager);
                    c2511a.mo8149e(0, viewOnClickListenerC6319Hk0, "ringtone_dialog_fragment", 1);
                    c2511a.m8151h(true);
                    C5282qp.m14544g0("audioplaylistpage");
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: s40$b */
    public final class AsyncTaskC5390b extends AsyncTask<Void, Void, C4286fT> {

        /* JADX INFO: renamed from: a */
        public final boolean f30735a;

        public AsyncTaskC5390b(boolean z) {
            this.f30735a = z;
        }

        @Override // android.os.AsyncTask
        public final C4286fT doInBackground(Void[] voidArr) {
            C4286fT c4286fT = AbstractActivityC8121s40.this.f30715U;
            return c4286fT.f25054n == 3 ? C0761JG.m2854t() : C1459Rd.m4736x(c4286fT);
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(C4286fT c4286fT) {
            FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout;
            FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout2;
            C4286fT c4286fT2 = c4286fT;
            AbstractActivityC8121s40 abstractActivityC8121s40 = AbstractActivityC8121s40.this;
            try {
                abstractActivityC8121s40.f30715U = c4286fT2;
                abstractActivityC8121s40.mo10817t2();
                LinkedList linkedList = abstractActivityC8121s40.f30715U.f25055p;
                if (linkedList != null) {
                    Iterator it = linkedList.iterator();
                    while (it.hasNext()) {
                        if (((C3593a) it.next()) == null) {
                            it.remove();
                        }
                    }
                }
                int size = c4286fT2.f25055p.size();
                CollapsingToolbarLayout collapsingToolbarLayout = abstractActivityC8121s40.f30709O;
                if (collapsingToolbarLayout != null && !abstractActivityC8121s40.f30726f0) {
                    collapsingToolbarLayout.setTitle(abstractActivityC8121s40.f30715U.f25052e);
                }
                AbstractActivityC8121s40.m14894h2(abstractActivityC8121s40, size);
                NoScrollAppBarLayoutBehavior noScrollAppBarLayoutBehavior = abstractActivityC8121s40.f30729i0;
                if (size == 0) {
                    AbstractC7249g40 abstractC7249g40M14897m2 = abstractActivityC8121s40.m14897m2();
                    if (abstractC7249g40M14897m2 != null) {
                        abstractC7249g40M14897m2.m12737M1(new ArrayList());
                        abstractC7249g40M14897m2.m12733I1();
                    } else {
                        ArrayList arrayList = abstractActivityC8121s40.f30725e0;
                        if (arrayList != null) {
                            arrayList.clear();
                        }
                    }
                    abstractActivityC8121s40.f30708N.setVisibility(8);
                    abstractActivityC8121s40.mo10815r2();
                    abstractActivityC8121s40.f30730j0.setVisibility(0);
                    noScrollAppBarLayoutBehavior.f12279o = false;
                    abstractActivityC8121s40.f30710P.setExpanded(true);
                } else {
                    abstractActivityC8121s40.f30708N.setVisibility(0);
                    if (abstractActivityC8121s40.f30714T) {
                        abstractActivityC8121s40.mo10815r2();
                    }
                    abstractActivityC8121s40.f30730j0.setVisibility(8);
                    noScrollAppBarLayoutBehavior.f12279o = true;
                    AbstractActivityC8121s40.m14895i2(abstractActivityC8121s40);
                    if (abstractActivityC8121s40.f30712R) {
                        abstractActivityC8121s40.f30712R = false;
                    }
                }
                abstractActivityC8121s40.invalidateOptionsMenu();
                abstractActivityC8121s40.f30716V = null;
                AbstractC7249g40 abstractC7249g40 = abstractActivityC8121s40.f30728h0;
                if (abstractC7249g40 != null && (fastScrollSwipeRefreshLayout2 = abstractC7249g40.f25358y) != null) {
                    fastScrollSwipeRefreshLayout2.setRefreshing(false);
                }
            } catch (Exception unused) {
                abstractActivityC8121s40.f30716V = null;
                AbstractC7249g40 abstractC7249g41 = abstractActivityC8121s40.f30728h0;
                if (abstractC7249g41 != null && (fastScrollSwipeRefreshLayout2 = abstractC7249g41.f25358y) != null) {
                }
            } catch (Throwable th) {
                abstractActivityC8121s40.f30716V = null;
                AbstractC7249g40 abstractC7249g42 = abstractActivityC8121s40.f30728h0;
                if (abstractC7249g42 != null && (fastScrollSwipeRefreshLayout = abstractC7249g42.f25358y) != null) {
                    fastScrollSwipeRefreshLayout.setRefreshing(false);
                }
                throw th;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPreExecute() {
            FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout;
            super.onPreExecute();
            AbstractC7249g40 abstractC7249g40 = AbstractActivityC8121s40.this.f30728h0;
            if (abstractC7249g40 != null && this.f30735a && (fastScrollSwipeRefreshLayout = abstractC7249g40.f25358y) != null) {
                fastScrollSwipeRefreshLayout.setRefreshing(true);
            }
        }
    }

    /* JADX INFO: renamed from: h2 */
    public static void m14894h2(AbstractActivityC8121s40 abstractActivityC8121s40, int i) {
        abstractActivityC8121s40.f30713S.setVisibility(0);
        if (i == 0) {
            abstractActivityC8121s40.f30713S.setText(2131888402);
        } else {
            abstractActivityC8121s40.f30713S.setText(abstractActivityC8121s40.getResources().getQuantityString(2131755060, i, Integer.valueOf(i)));
        }
    }

    /* JADX INFO: renamed from: i2 */
    public static void m14895i2(AbstractActivityC8121s40 abstractActivityC8121s40) {
        AbstractC7249g40 abstractC7249g40M14897m2 = abstractActivityC8121s40.m14897m2();
        if (abstractC7249g40M14897m2 == null) {
            abstractC7249g40M14897m2 = abstractActivityC8121s40.mo10810k2();
        }
        if (abstractC7249g40M14897m2.isAdded()) {
            abstractC7249g40M14897m2.m12737M1(abstractActivityC8121s40.f30715U.f25055p);
            return;
        }
        FragmentManager supportFragmentManager = abstractActivityC8121s40.getSupportFragmentManager();
        supportFragmentManager.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager);
        c2511a.m8213f(2131362907, abstractC7249g40M14897m2, "core");
        c2511a.m8151h(true);
    }

    /* JADX INFO: renamed from: v2 */
    public static final void m14896v2(ActivityC2523m activityC2523m, Class cls, FromStack fromStack, Bundle bundle) {
        Intent intent = new Intent(activityC2523m, (Class<?>) cls);
        intent.putExtra("resource", (Serializable) null);
        intent.putExtra("extra_params", bundle);
        intent.putExtra("fromList", fromStack);
        activityC2523m.startActivity(intent);
    }

    @Override // p000.AbstractC7249g40.InterfaceC4349c
    /* JADX INFO: renamed from: G0 */
    public final void mo12738G0(boolean z) {
        if (this.f30716V != null) {
            return;
        }
        this.f30716V = new AsyncTaskC5390b(z).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    @Override // p000.AbstractC7249g40.InterfaceC4349c
    /* JADX INFO: renamed from: U */
    public final void mo12739U(ArrayList arrayList, boolean z) {
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((C3593a) it.next()).isSelected()) {
                i++;
            }
        }
        this.f30721a0.setText(getResources().getString(2131887413, Integer.valueOf(i), Integer.valueOf(arrayList.size())));
        if (i == arrayList.size() && !this.f30722b0.isChecked()) {
            this.f30722b0.setChecked(true);
        }
        if (i != arrayList.size() && this.f30722b0.isChecked()) {
            this.f30722b0.setChecked(false);
        }
        this.f30723c0.m11916c(i > 0);
        if (z && !this.f30726f0) {
            C6355Iu0.m2626e(this);
            this.f30704J.setVisibility(8);
            this.f30717W.setVisibility(8);
            this.f30718X.setVisibility(8);
            this.f30719Y.setVisibility(0);
            this.f30724d0.setVisibility(0);
            C6698Vz0.m5806a(this.f30709O, 2131165920);
            RelativeLayout relativeLayout = this.f30708N;
            if (relativeLayout != null) {
                relativeLayout.setVisibility(8);
            }
            m4646g2(false);
        }
        if (!z && this.f30726f0) {
            C6355Iu0.m2625d(getWindow(), false, false);
            this.f30704J.setVisibility(0);
            this.f30717W.setVisibility(0);
            this.f30718X.setVisibility(0);
            this.f30719Y.setVisibility(8);
            this.f30724d0.setVisibility(8);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f30709O.getLayoutParams();
            layoutParams.height = -2;
            this.f30709O.setLayoutParams(layoutParams);
            CollapsingToolbarLayout collapsingToolbarLayout = this.f30709O;
            if (collapsingToolbarLayout != null) {
                collapsingToolbarLayout.setTitle(this.f30715U.f25052e);
            }
            RelativeLayout relativeLayout2 = this.f30708N;
            if (relativeLayout2 != null) {
                relativeLayout2.setVisibility(0);
            }
            m4646g2(true);
        }
        this.f30726f0 = z;
        this.f30725e0 = arrayList;
        invalidateOptionsMenu();
    }

    @Override // p000.AbstractC7249g40.InterfaceC4349c
    /* JADX INFO: renamed from: V0 */
    public final void mo12740V0(List<C3593a> list) {
        C2094ZS c2094zsM10727b = list.get(0).m10727b();
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager == null || c2094zsM10727b == null) {
            return;
        }
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(c2094zsM10727b.f11776e, c2094zsM10727b.f11779p, 1, new ArrayList(Arrays.asList(c2094zsM10727b)), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_ADD_TO_FAVOURITES", "ID_ADD_TO_RINGTONE", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_RENAME", "ID_PROPERTIES", "ID_REMOVE"}, mo245j());
        c3615oM10761Q1.mo3335N1(supportFragmentManager, "LocalMusicMoreDialogFragment");
        c3615oM10761Q1.f20226V = new C5389a(c2094zsM10727b, supportFragmentManager, list);
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: Y */
    public final void mo5733Y() {
        mo12738G0(true);
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: d2 */
    public final From mo408d2() {
        C4286fT c4286fT = this.f30715U;
        return c4286fT == null ? From.m10310a("My Favourites", null, "userPlaylistDetail") : From.m10310a(c4286fT.f25052e, String.valueOf(c4286fT.f25051d), "userPlaylistDetail");
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: e0 */
    public final void mo2910e0(C1714Ur c1714Ur) {
        this.f30728h0.m12733I1();
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: e2 */
    public final void mo409e2() {
        Toolbar toolbar = (Toolbar) findViewById(2131363901);
        this.f30704J = toolbar;
        if (toolbar == null) {
            return;
        }
        setSupportActionBar(toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        this.f30703I = supportActionBar;
        if (supportActionBar != null) {
            supportActionBar.mo7208x("");
            this.f30703I.mo7204t(2131232153);
            this.f30703I.mo7200p(true);
        }
        this.f30704J.setContentInsetStartWithNavigation(0);
        Toolbar toolbar2 = this.f30704J;
        toolbar2.setPadding(toolbar2.getPaddingLeft(), C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y), this.f30704J.getPaddingRight(), ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165675) + this.f30704J.getPaddingBottom());
        C6698Vz0.m5806a(this.f30704J, 2131165417);
        CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) findViewById(2131362272);
        this.f30709O = collapsingToolbarLayout;
        collapsingToolbarLayout.setExpandedTitleTypeface(C7517jk0.m13445c(this, 2131296259));
        this.f30709O.setCollapsedTitleTypeface(C7517jk0.m13445c(this, 2131296259));
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: f2 */
    public final int mo410f2() {
        return 2131558439;
    }

    /* JADX INFO: renamed from: j2 */
    public abstract void mo10809j2(List<C3593a> list);

    /* JADX INFO: renamed from: k2 */
    public abstract AbstractC7249g40 mo10810k2();

    /* JADX INFO: renamed from: l2 */
    public abstract int mo10811l2();

    /* JADX INFO: renamed from: m2 */
    public final AbstractC7249g40 m14897m2() {
        return (AbstractC7249g40) getSupportFragmentManager().m8087D("core");
    }

    /* JADX INFO: renamed from: n2 */
    public final ArrayList m14898n2() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.f30725e0.size(); i++) {
            if (((C3593a) this.f30725e0.get(i)).isSelected()) {
                arrayList.add((C3593a) this.f30725e0.get(i));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: o2 */
    public boolean mo10812o2() {
        return false;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (this.f30726f0) {
            this.f30728h0.m12733I1();
        } else {
            mo10812o2();
            super.onBackPressed();
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m14900s2(configuration.orientation);
    }

    @Override // p000.R30, p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        String str;
        Intent intent = getIntent();
        Bundle bundleExtra = intent == null ? null : intent.getBundleExtra("extra_params");
        boolean z = false;
        if (bundleExtra != null && bundleExtra.getBoolean("key_play_all", false)) {
            z = true;
        }
        this.f30712R = z;
        mo10813p2(bundleExtra);
        super.onCreate(bundle);
        C8609ys0.m16135e(this);
        mo409e2();
        mo10814q2();
        this.f30723c0.m11914a(new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_REMOVE"}, this, mo245j(), new C0286Dg(this));
        CollapsingToolbarLayout collapsingToolbarLayout = this.f30709O;
        if (collapsingToolbarLayout != null) {
            collapsingToolbarLayout.setTitle(this.f30715U.f25052e);
        }
        mo10815r2();
        this.f30727g0 = new C1574T2(this);
        C5566to c5566to = new C5566to(this, "listpage");
        C1574T2 c1574t2 = this.f30727g0;
        c1574t2.f8689I = c5566to;
        c1574t2.f8693M = this;
        c5566to.f31680K = this;
        int i = 6 ^ 5;
        this.f30708N.setOnClickListener(new ViewOnClickListenerC4255f3(5, this));
        C4286fT c4286fT = this.f30715U;
        C7088dt0 c7088dt0M14547i = C5282qp.m14547i("audioUserPlaylistClicked");
        C5282qp.m14536c(c7088dt0M14547i, "itemName", c4286fT.f25052e);
        int i2 = c4286fT.f25054n;
        if (i2 == 1) {
            str = "userPlaylist";
        } else if (i2 == 2) {
            str = "favourite";
        } else {
            if (i2 != 3) {
                throw null;
            }
            str = "recentplayed";
        }
        C5282qp.m14536c(c7088dt0M14547i, "itemType", str);
        C7239fy0.m12696d(c7088dt0M14547i);
        mo12738G0(true);
        this.f30710P.removeOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) this);
        this.f30710P.addOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) this);
        C2135Zw.m6801c(this);
        if (((FrameLayout) findViewById(2131362072)) != null) {
            ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(2131623942, menu);
        MenuItem menuItemFindItem = menu.findItem(2131361888);
        if (menuItemFindItem != null) {
            menuItemFindItem.setVisible(false);
        }
        MenuItem menuItemFindItem2 = menu.findItem(2131361886);
        if (menuItemFindItem2 != null) {
            ArrayList arrayList = this.f30725e0;
            if (arrayList == null || arrayList.size() <= 0) {
                menuItemFindItem2.setVisible(false);
            } else {
                menuItemFindItem2.setVisible(!this.f30726f0);
            }
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C1574T2 c1574t2 = this.f30727g0;
        c1574t2.f30206B = true;
        C2135Zw.m6802d(c1574t2);
        AppBarLayout appBarLayout = this.f30710P;
        if (appBarLayout != null) {
            appBarLayout.removeOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) this);
        }
        C2135Zw.m6802d(this);
    }

    @Override // p000.AbstractActivityC6150Ax0, androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Bundle bundleExtra = intent == null ? null : intent.getBundleExtra("extra_params");
        boolean z = false;
        if (bundleExtra != null && bundleExtra.getBoolean("key_play_all", false)) {
            z = true;
        }
        this.f30712R = z;
        mo10813p2(bundleExtra);
    }

    @Override // p000.AbstractActivityC6150Ax0, android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == 16908332) {
            onBackPressed();
            return true;
        }
        if (itemId == 2131361888) {
            return true;
        }
        if (itemId != 2131361886) {
            return super.onOptionsItemSelected(menuItem);
        }
        mo10816u2();
        return true;
    }

    @Override // p000.InterfaceC5635uo
    /* JADX INFO: renamed from: p */
    public final void mo14899p(C4286fT c4286fT) {
        this.f30728h0.m12733I1();
    }

    /* JADX INFO: renamed from: p2 */
    public void mo10813p2(Bundle bundle) {
        C4286fT c4286fT = (C4286fT) bundle.getSerializable("playlist");
        this.f30715U = c4286fT;
        LinkedList linkedList = c4286fT.f25055p;
        if (linkedList != null) {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                if (((C3593a) it.next()) == null) {
                    it.remove();
                }
            }
        }
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: q1 */
    public final void mo2912q1() {
        this.f30728h0.m12733I1();
    }

    /* JADX INFO: renamed from: q2 */
    public void mo10814q2() {
        this.f30705K = (ImageView) findViewById(2131362806);
        this.f30706L = (ImageView) findViewById(2131362805);
        this.f30708N = (RelativeLayout) findViewById(2131363301);
        this.f30710P = (AppBarLayout) findViewById(2131361979);
        this.f30730j0 = (ViewGroup) findViewById(2131362471);
        LayoutInflater.from(this).inflate(mo10811l2(), this.f30730j0);
        this.f30730j0.setVisibility(8);
        this.f30707M = (ImageView) findViewById(2131363433);
        ((CoordinatorLayout.C2402e) ((AppBarLayout) findViewById(2131361979)).getLayoutParams()).m7607b(this.f30729i0);
        View viewFindViewById = findViewById(2131364301);
        this.f30711Q = viewFindViewById;
        int i = 6 >> 0;
        viewFindViewById.setVisibility(0);
        this.f30713S = (TextView) findViewById(2131364204);
        this.f30717W = findViewById(2131362548);
        this.f30718X = findViewById(2131362248);
        this.f30719Y = findViewById(2131362234);
        this.f30720Z = findViewById(2131362766);
        this.f30721a0 = (TextView) findViewById(2131364229);
        this.f30722b0 = (CheckBox) findViewById(2131362185);
        this.f30723c0 = (PlaylistActionModeLowerView) findViewById(2131361884);
        this.f30724d0 = (LinearLayout) findViewById(2131361883);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f30719Y.getLayoutParams();
        layoutParams.topMargin = C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y);
        this.f30719Y.setLayoutParams(layoutParams);
        int i2 = 5;
        this.f30720Z.setOnClickListener(new ViewOnClickListenerC2195aj(i2, this));
        this.f30722b0.setOnClickListener(new ViewOnClickListenerC4186eT(i2, this));
        ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) this.f30705K.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) layoutParams2).height = (int) ((C8609ys0.m16131a(this) / Resources.getSystem().getDisplayMetrics().density) + ((ViewGroup.MarginLayoutParams) layoutParams2).height);
        this.f30705K.setLayoutParams(layoutParams2);
        m14900s2(((C5614uV) getResources()).f32068a.getConfiguration().orientation);
    }

    /* JADX INFO: renamed from: r2 */
    public void mo10815r2() {
        LinkedList linkedList;
        this.f30706L.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131232548));
        this.f30705K.setBackgroundResource(2131100643);
        C4286fT c4286fT = this.f30715U;
        if (c4286fT == null || (linkedList = c4286fT.f25055p) == null || linkedList.isEmpty()) {
            return;
        }
        this.f30714T = false;
        ImageView imageView = this.f30706L;
        ImageView imageView2 = this.f30705K;
        C2094ZS c2094zsM10727b = ((C3593a) this.f30715U.f25055p.get(0)).m10727b();
        W40.f10219a.getClass();
        C3596d c3596dM10734g = C3596d.m10734g();
        R40 r40 = new R40(imageView, imageView2);
        c3596dM10734g.getClass();
        C3596d.m10736i(c2094zsM10727b, r40);
    }

    /* JADX INFO: renamed from: s2 */
    public final void m14900s2(int i) {
        ImageView imageView = this.f30707M;
        if (imageView != null) {
            imageView.setVisibility(i == 1 ? 0 : 8);
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f30707M.getLayoutParams();
            layoutParams.f13658F = i == 1 ? 0.1f : 0.0f;
            this.f30707M.setLayoutParams(layoutParams);
        }
    }

    /* JADX INFO: renamed from: t2 */
    public void mo10817t2() {
    }

    /* JADX INFO: renamed from: u2 */
    public abstract void mo10816u2();

    @Override // com.google.android.material.appbar.AppBarLayout.InterfaceC3035c
    /* JADX INFO: renamed from: x */
    public final void mo9917x(AppBarLayout appBarLayout, int i) {
        float fAbs = 1.0f - (Math.abs(i * 1.0f) / Math.max(1, appBarLayout.getTotalScrollRange() / 2));
        this.f30706L.setAlpha(fAbs);
        this.f30713S.setAlpha(fAbs);
        this.f30711Q.setAlpha(fAbs);
    }
}
