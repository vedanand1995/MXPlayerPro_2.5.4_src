package com.mxtech.videoplayer;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.SearchManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.SearchView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.preference.ActivityPreferences;
import com.mxtech.videoplayer.service.PlayService;
import com.mxtech.videoplayer.usb.UsbClient;
import com.mxtech.widget.VpSwipeRefreshLayout;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractActivityC0587H2;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC5655v1;
import p000.C0148Bl;
import p000.C1415R1;
import p000.C2069Z5;
import p000.C4150e2;
import p000.C5272qg;
import p000.C5451sg;
import p000.C5614uV;
import p000.C5705vf;
import p000.C5721vs;
import p000.C5813x1;
import p000.C5863xf;
import p000.C6355Iu0;
import p000.C6722Wx0;
import p000.C7099e20;
import p000.C7239fy0;
import p000.C7894ox0;
import p000.C7896oz0;
import p000.C8322ut0;
import p000.InterfaceC5357rg;
import p000.InterfaceC5551tg;
import p000.M90;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class ActivityList extends AbstractActivityC0587H2 implements FragmentManager.InterfaceC2504l, M90.InterfaceC1020a, InterfaceC5357rg, InterfaceC5551tg {

    /* JADX INFO: renamed from: p0 */
    public static final /* synthetic */ int f20949p0 = 0;

    /* JADX INFO: renamed from: e0 */
    public Menu f20950e0;

    /* JADX INFO: renamed from: f0 */
    public FragmentManager f20951f0;

    /* JADX INFO: renamed from: g0 */
    public ViewGroup f20952g0;

    /* JADX INFO: renamed from: h0 */
    public RunnableC3694b f20953h0;

    /* JADX INFO: renamed from: i0 */
    public MenuItem f20954i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f20955j0;

    /* JADX INFO: renamed from: k0 */
    public SwipeRefresher f20956k0;

    /* JADX INFO: renamed from: l0 */
    public MenuItem f20957l0;

    /* JADX INFO: renamed from: m0 */
    public MenuItem f20958m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f20959n0;

    /* JADX INFO: renamed from: o0 */
    public ViewOnClickListenerC3693a f20960o0;

    public static class SwipeRefresher extends VpSwipeRefreshLayout implements SwipeRefreshLayout.InterfaceC2682f, Runnable {

        /* JADX INFO: renamed from: k0 */
        public final ActivityList f20961k0;

        /* JADX INFO: renamed from: l0 */
        public long f20962l0;

        /* JADX INFO: renamed from: m0 */
        public boolean f20963m0;

        /* JADX INFO: renamed from: n0 */
        public boolean f20964n0;

        public SwipeRefresher(Context context) {
            super(context);
            this.f20961k0 = (ActivityList) Apps.m10341e(getContext(), Activity.class);
            setOnRefreshListener(this);
        }

        public SwipeRefresher(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f20961k0 = (ActivityList) Apps.m10341e(getContext(), Activity.class);
            setOnRefreshListener(this);
        }

        @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
        /* JADX INFO: renamed from: Q0 */
        public final void mo1669Q0() {
            if (this.f20961k0.mo11017E2(2)) {
                return;
            }
            setRefreshing(false);
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f20964n0 = false;
            setRefreshing(false);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityList$a */
    @TargetApi(17)
    public class ViewOnClickListenerC3693a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public SearchView f20965d;

        /* JADX INFO: renamed from: e */
        public View f20966e;

        public ViewOnClickListenerC3693a(SearchView searchView, View view) {
            this.f20965d = searchView;
            if (this.f20966e != view) {
                this.f20966e = view;
                view.setOnClickListener(this);
            }
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            Intent intent = new Intent("android.speech.action.RECOGNIZE_SPEECH");
            intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form");
            intent.putExtra("android.speech.extra.PARTIAL_RESULTS", true);
            CharSequence queryHint = this.f20965d.getQueryHint();
            if (queryHint != null) {
                intent.putExtra("android.speech.extra.PROMPT", queryHint);
            }
            try {
                ActivityList.this.startActivityForResult(intent, 16);
            } catch (Exception e) {
                Log.e("MX.List", "Cannot find activity for speech recognizer", e);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityList$b */
    public class RunnableC3694b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final Drawable f20968d;

        /* JADX INFO: renamed from: e */
        public boolean f20969e;

        /* JADX INFO: renamed from: k */
        public boolean f20970k;

        public RunnableC3694b(Drawable drawable) {
            this.f20968d = drawable;
        }

        /* JADX WARN: Code duplicated, block: B:9:0x002d  */
        @Override // java.lang.Runnable
        public final void run() {
            Drawable drawable = this.f20968d;
            int level = ((drawable.getLevel() * 360) / 10000) + 21;
            boolean z = this.f20969e;
            ActivityList activityList = ActivityList.this;
            boolean z2 = true;
            if (z) {
                level %= 360;
            } else if (level < 360) {
                int i = ActivityList.f20949p0;
                if (!activityList.f25871E) {
                    level = 0;
                    z2 = false;
                }
            } else {
                level = 0;
                z2 = false;
            }
            drawable.setLevel((level * 10000) / 360);
            drawable.invalidateSelf();
            if (z2) {
                AbstractApplicationC4841lV.f27704z.postDelayed(this, 40L);
            } else {
                this.f20970k = false;
                if (activityList.f20959n0) {
                    activityList.f20959n0 = false;
                    activityList.m11021I2();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityList$c */
    public class C3695c implements AbstractC5655v1.a {
        public C3695c() {
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: L */
        public final void mo5108L(AbstractC5655v1 abstractC5655v1) {
            ActivityList activityList = ActivityList.this;
            activityList.getWindow().setStatusBarColor(0);
            C6355Iu0.m2625d(activityList.getWindow(), C6355Iu0.m2624c(), C6355Iu0.m2623b());
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: S0 */
        public final boolean mo5109S0(AbstractC5655v1 abstractC5655v1, Menu menu) {
            return false;
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: t */
        public final boolean mo5110t(AbstractC5655v1 abstractC5655v1, MenuItem menuItem) {
            return false;
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: z0 */
        public final boolean mo5111z0(AbstractC5655v1 abstractC5655v1, Menu menu) {
            ActivityList activityList = ActivityList.this;
            activityList.getMenuInflater().inflate(2131623939, menu);
            MenuItem menuItemFindItem = menu.findItem(2131363518);
            int i = ActivityList.f20949p0;
            activityList.m11016D2(menuItemFindItem, true);
            C5813x1.m15859a(activityList, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j());
            return true;
        }
    }

    /* JADX INFO: renamed from: A2 */
    public int mo11013A2() {
        return 2131558766;
    }

    /* JADX INFO: renamed from: B2 */
    public final Fragment m11014B2() {
        return this.f20951f0.m8086C(2131362935);
    }

    /* JADX INFO: renamed from: C2 */
    public final void m11015C2(Bundle bundle, boolean z) {
        MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
        MediaListFragment mediaListFragmentMo11024y2 = mo11024y2();
        mediaListFragmentMo11024y2.setArguments(bundle);
        FragmentManager fragmentManager = this.f20951f0;
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        if (mediaListFragment != null) {
            if (z) {
                String strMo5419o = mediaListFragment.f21707r.mo5419o();
                c2511aM4620f.f14463j = 0;
                c2511aM4620f.f14464k = strMo5419o;
                c2511aM4620f.m8212d(null);
            }
            c2511aM4620f.m8155l(mediaListFragment);
        }
        c2511aM4620f.mo8149e(2131362935, mediaListFragmentMo11024y2, null, 1);
        c2511aM4620f.m8151h(true);
        this.f20951f0.m8085B();
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: D2 */
    public final void m11016D2(MenuItem menuItem, boolean z) {
        View viewFindViewById;
        SearchView searchView = (SearchView) menuItem.getActionView();
        if (searchView != null) {
            SearchManager searchManager = (SearchManager) Apps.m10344h(this, "search");
            if (searchManager != null) {
                try {
                    searchView.setSearchableInfo(searchManager.getSearchableInfo(getComponentName()));
                } catch (Resources.NotFoundException e) {
                    C7239fy0.m12695c(e);
                } catch (NullPointerException e2) {
                    C7239fy0.m12695c(e2);
                }
                if (C5721vs.f32716h && (viewFindViewById = searchView.findViewById(2131363533)) != null) {
                    ViewOnClickListenerC3693a viewOnClickListenerC3693a = this.f20960o0;
                    if (viewOnClickListenerC3693a != null) {
                        viewOnClickListenerC3693a.f20965d = searchView;
                        if (viewOnClickListenerC3693a.f20966e != viewFindViewById) {
                            viewOnClickListenerC3693a.f20966e = viewFindViewById;
                            viewFindViewById.setOnClickListener(viewOnClickListenerC3693a);
                        }
                    } else {
                        this.f20960o0 = new ViewOnClickListenerC3693a(searchView, viewFindViewById);
                    }
                }
            }
            if (z) {
                try {
                    searchView.setIconifiedByDefault(false);
                } catch (Resources.NotFoundException e3) {
                    C7239fy0.m12695c(e3);
                }
                searchView.setIconified(false);
            }
        }
    }

    /* JADX INFO: renamed from: E2 */
    public abstract boolean mo11017E2(int i);

    /* JADX INFO: renamed from: F2 */
    public final void m11018F2(int i) {
        if (i != 1) {
            SwipeRefresher swipeRefresher = this.f20956k0;
            if (swipeRefresher != null) {
                AbstractApplicationC4841lV.f27704z.removeCallbacks(swipeRefresher);
                swipeRefresher.f20962l0 = SystemClock.uptimeMillis();
                swipeRefresher.setRefreshing(true);
                swipeRefresher.f20963m0 = true;
                swipeRefresher.f20964n0 = true;
                return;
            }
            return;
        }
        RunnableC3694b runnableC3694b = this.f20953h0;
        if (runnableC3694b != null) {
            AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC3694b);
            AbstractApplicationC4841lV.f27704z.postDelayed(runnableC3694b, 40L);
            runnableC3694b.f20969e = true;
            runnableC3694b.f20970k = true;
            if ((V90.f9779k & 1) == 0) {
                ActivityList activityList = ActivityList.this;
                activityList.f20959n0 = true;
                activityList.m11021I2();
            }
        }
    }

    /* JADX INFO: renamed from: G2 */
    public final void m11019G2() {
        RunnableC3694b runnableC3694b = this.f20953h0;
        if (runnableC3694b != null && runnableC3694b.f20969e) {
            runnableC3694b.f20969e = false;
        }
        SwipeRefresher swipeRefresher = this.f20956k0;
        if (swipeRefresher == null || !swipeRefresher.f20963m0) {
            return;
        }
        swipeRefresher.f20963m0 = false;
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = swipeRefresher.f20962l0 + 1000;
        if (jUptimeMillis < j) {
            AbstractApplicationC4841lV.f27704z.postDelayed(swipeRefresher, j - jUptimeMillis);
        } else {
            swipeRefresher.f20964n0 = false;
            swipeRefresher.setRefreshing(false);
        }
    }

    /* JADX INFO: renamed from: H2 */
    public void mo11020H2() {
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            if (this.f20951f0.m8089F() > 0) {
                supportActionBar.mo7201q(4, 4);
            } else {
                supportActionBar.mo7201q(mo11025z2(), 4);
            }
        }
    }

    /* JADX INFO: renamed from: I2 */
    public final void m11021I2() {
        MenuItem menuItemFindItem;
        Menu menu = this.f20950e0;
        if (menu != null && (menuItemFindItem = menu.findItem(2131363044)) != null) {
            menuItemFindItem.setShowAsAction(0);
        }
        SwipeRefresher swipeRefresher = this.f20956k0;
        if (swipeRefresher != null) {
            swipeRefresher.setEnabled((V90.f9779k & 2) != 0);
        }
    }

    @Override // p000.InterfaceC5551tg
    /* JADX INFO: renamed from: T */
    public final void mo11022T() {
        MenuItem menuItem = this.f20958m0;
        if (menuItem != null) {
            menuItem.setShowAsActionFlags(2);
        }
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public void mo1997X0(M90 m90, String str) {
        if (str != null && str.equals("list.refresh_methods")) {
            m11021I2();
        }
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: b2 */
    public boolean mo10869b2(MenuItem menuItem) {
        C3767l c3767l;
        if (isFinishing()) {
            return true;
        }
        int itemId = menuItem.getItemId();
        if (itemId == 2131363518) {
            onSearchRequested();
            return true;
        }
        if (itemId == 2131363333) {
            try {
                startActivity(new Intent(getApplicationContext(), Apps.m10340d(this, ActivityPreferences.class)));
            } catch (Exception e) {
                Log.e("MX.List", "", e);
            }
            return true;
        }
        if (((AbstractApplicationC3752e) getApplication()).m11345D(this, itemId, null)) {
            return true;
        }
        if (itemId == 2131363368) {
            AbstractApplicationC3752e.m11337L(null);
            return true;
        }
        if (itemId != 2131362483) {
            MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
            if (mediaListFragment == null || !mediaListFragment.onOptionsItemSelected(menuItem)) {
                return super.mo10869b2(menuItem);
            }
            return true;
        }
        if (!C4150e2.m12269e(ActivityScreen.class)) {
            c3767l = null;
            break;
        }
        Iterator<Activity> it = C4150e2.f24388a.keySet().iterator();
        while (true) {
            if (it.hasNext()) {
                Activity next2 = it.next();
                if (next2 instanceof ActivityScreen) {
                    ActivityScreen activityScreen = (ActivityScreen) next2;
                    if (Build.VERSION.SDK_INT >= 26 && activityScreen.isInPictureInPictureMode()) {
                        c3767l = activityScreen.f21126i0;
                        break;
                    }
                    break;
                }
            }
            c3767l = null;
            break;
        }
        if (c3767l == null) {
            PlayService playService = PlayService.f22853V0;
            c3767l = playService != null ? playService.f22916k : null;
        }
        try {
            C7896oz0 c7896oz0 = new C7896oz0();
            c7896oz0.f29436F = c3767l;
            c7896oz0.f29437G = "list";
            c7896oz0.mo3335N1(getSupportFragmentManager(), "Equalizer");
        } catch (Exception e2) {
            C7239fy0.m12695c(e2);
            C7894ox0.m14228e("Equalizer error.", false);
        }
        return true;
    }

    @Override // androidx.appcompat.app.ActivityC2269e, p000.ActivityC5789wk, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode;
        MenuItem menuItem = this.f20954i0;
        if (menuItem == null || !menuItem.isActionViewExpanded() || ((keyCode = keyEvent.getKeyCode()) != 4 && keyCode != 111)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 1) {
            this.f20954i0.collapseActionView();
        }
        return true;
    }

    @Override // p000.InterfaceC5551tg
    /* JADX INFO: renamed from: g0 */
    public final void mo11023g0() {
        MenuItem menuItem = this.f20958m0;
        if (menuItem != null) {
            menuItem.setShowAsActionFlags(1);
        }
    }

    @Override // androidx.fragment.app.FragmentManager.InterfaceC2504l
    /* JADX INFO: renamed from: l1 */
    public final void mo5495l1() {
        mo11020H2();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0097  */
    @Override // com.mxtech.videoplayer.ActivityC3741d, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i == 16) {
            ViewOnClickListenerC3693a viewOnClickListenerC3693a = this.f20960o0;
            if (viewOnClickListenerC3693a != null) {
                ActivityList activityList = ActivityList.this;
                if (i2 == -1) {
                    ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("android.speech.extra.RESULTS");
                    if (stringArrayListExtra == null || stringArrayListExtra.size() <= 0) {
                        activityList.getClass();
                        C7894ox0.m14226c(activityList, 2131888351, false);
                    } else {
                        try {
                            Context applicationContext = activityList.getApplicationContext();
                            Intent intent2 = new Intent(applicationContext, Apps.m10340d(applicationContext, ViewOnClickListenerC3737a.class));
                            intent2.setAction("android.intent.action.SEARCH");
                            intent2.putExtra("query", stringArrayListExtra.get(0));
                            intent2.putExtra("android.speech.extra.RESULTS", stringArrayListExtra);
                            activityList.startActivity(intent2);
                        } catch (Exception e) {
                            Log.e("MX.List", "", e);
                        }
                    }
                } else if (i2 != 0) {
                    if (i2 == 1) {
                        activityList.getClass();
                        C7894ox0.m14226c(activityList, 2131888351, false);
                    } else if (i2 == 3) {
                        activityList.getClass();
                        C7894ox0.m14226c(activityList, 2131888353, false);
                    } else if (i2 != 4) {
                        activityList.getClass();
                        C7894ox0.m14226c(activityList, 2131888354, false);
                    } else {
                        activityList.getClass();
                        C7894ox0.m14226c(activityList, 2131888352, false);
                    }
                }
            }
        } else {
            super.onActivityResult(i, i2, intent);
        }
    }

    @Override // p000.ActivityC8686zx0, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        AbstractC5655v1 abstractC5655v1 = this.f34386G;
        if (abstractC5655v1 != null) {
            abstractC5655v1.mo6521c();
            return;
        }
        if (!this.f20955j0 && this.f20951f0.m8089F() > 0) {
            this.f20951f0.m8098Q();
            return;
        }
        try {
            super.onBackPressed();
        } catch (IllegalStateException unused) {
            finish();
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({"MissingSuperCall"})
    public void onCreate(Bundle bundle) {
        this.f20951f0 = getSupportFragmentManager();
        m2249w2(mo11013A2(), bundle);
        this.f20952g0 = (ViewGroup) findViewById(2131363910);
        this.f20951f0.m8110b(this);
        this.f20956k0 = (SwipeRefresher) findViewById(2131363760);
        AbstractApplicationC4841lV.f27699A.m3559d(this);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        this.f20950e0 = menu;
        getMenuInflater().inflate(2131623937, menu);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            C2069Z5.m6594f(supportActionBar.mo7191g(), menu);
        }
        MenuItem menuItemFindItem = menu.findItem(2131363044);
        if (menuItemFindItem != null && menuItemFindItem.getIcon() != null) {
            this.f20953h0 = new RunnableC3694b(menuItemFindItem.getIcon());
        }
        MenuItem menuItemFindItem2 = menu.findItem(2131362993);
        this.f20957l0 = menuItemFindItem2;
        if (menuItemFindItem2 != null && C7099e20.m12275a(menuItemFindItem2) != null) {
            this.f20957l0 = C5705vf.m15622a(this, menu, 2131362993);
            C0148Bl.m706B(this, "onCreateOptionsMenu", new String[0]);
        }
        Resources resources = getResources();
        MenuItem menuItemFindItem3 = menu.findItem(2131362596);
        if (menuItemFindItem3 != null) {
            menuItemFindItem3.setTitle(C8322ut0.m15449c(((C5614uV) resources).f32069b.getQuantityString(2131755038, 10000), C3735L.f21331w));
        }
        MenuItem menuItemFindItem4 = menu.findItem(2131362567);
        if (menuItemFindItem4 != null) {
            menuItemFindItem4.setTitle(C8322ut0.m15449c(((C5614uV) resources).f32069b.getQuantityString(2131755035, 10000), C3735L.f21331w));
        }
        MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
        if (mediaListFragment != null) {
            mediaListFragment.m11506x2();
        }
        MenuItem menuItemFindItem5 = menu.findItem(2131363518);
        if (menuItemFindItem5.getActionView() instanceof SearchView) {
            this.f20954i0 = menuItemFindItem5;
            m11016D2(menuItemFindItem5, false);
        } else {
            this.f20954i0 = null;
        }
        m11021I2();
        MenuItem menuItemFindItem6 = menu.findItem(2131362634);
        this.f20958m0 = menuItemFindItem6;
        if (menuItemFindItem6 != null) {
            if (V90.f9782l) {
                menuItemFindItem6.setTitle(getResources().getString(2131886681));
            } else {
                menuItemFindItem6.setTitle(getResources().getString(2131886680));
            }
        }
        super.onCreateOptionsMenu(menu);
        return true;
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        RunnableC3694b runnableC3694b = this.f20953h0;
        if (runnableC3694b != null && runnableC3694b.f20969e) {
            runnableC3694b.f20969e = false;
        }
        SwipeRefresher swipeRefresher = this.f20956k0;
        if (swipeRefresher != null && swipeRefresher.f20963m0) {
            swipeRefresher.f20964n0 = false;
            swipeRefresher.setRefreshing(false);
        }
        C5863xf c5863xf = C5863xf.a.f33342a;
        if (c5863xf != null) {
            c5863xf.f33340b.remove(this);
            C5451sg.m15043c().m15046e(this);
        }
        AbstractApplicationC4841lV.f27699A.m3560f(this);
    }

    @Override // android.app.Activity
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 7 || action == 8 || action == 9) {
            V90.f9740V0 = true;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        AbstractC5655v1 abstractC5655v1 = this.f34386G;
        if (abstractC5655v1 != null) {
            abstractC5655v1.mo6521c();
        }
        MenuItem menuItem = this.f20954i0;
        if (menuItem != null) {
            menuItem.collapseActionView();
        }
    }

    @Override // android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        super.onPrepareOptionsMenu(menu);
        MenuItem menuItemFindItem = menu.findItem(2131363368);
        if (menuItemFindItem != null) {
            boolean z = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("quit_button", false);
            menuItemFindItem.setVisible(z);
            menuItemFindItem.setEnabled(z);
        }
        MenuItem menuItemFindItem2 = menu.findItem(2131363538);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setVisible(!V90.f9773i);
            menuItemFindItem2.setEnabled(!V90.f9773i);
        }
        MenuItem menuItemFindItem3 = menu.findItem(2131362634);
        if (menuItemFindItem3 != null) {
            if (V90.f9782l) {
                menuItemFindItem3.setTitle(getResources().getString(2131886681));
            } else {
                menuItemFindItem3.setTitle(getResources().getString(2131886680));
            }
        }
        MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
        if (mediaListFragment != null) {
            mediaListFragment.onPrepareOptionsMenu(menu);
        }
        return true;
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onResume() {
        super.onResume();
        this.f20955j0 = false;
        C5863xf c5863xf = C5863xf.a.f33342a;
        if (c5863xf != null) {
            if (c5863xf.f33339a != null) {
                ArrayList arrayList = c5863xf.f33340b;
                if (!arrayList.contains(this)) {
                    arrayList.add(this);
                }
            }
            C5451sg.m15043c().m15047f(this);
        }
    }

    @Override // androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f20955j0 = true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    @SuppressLint({"InlinedApi"})
    public final boolean onSearchRequested() {
        MenuItem menuItem = this.f20954i0;
        if (menuItem != null) {
            menuItem.expandActionView();
        } else {
            startSupportActionMode(new C3695c());
        }
        return true;
    }

    @Override // p000.InterfaceC5357rg
    public void onSessionConnected(C5272qg c5272qg) {
        C6722Wx0.C1887b.m5999a();
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionDisconnected(C5272qg c5272qg, int i) {
        C6722Wx0.C1887b.m6000b(i);
    }

    @Override // p000.InterfaceC5357rg
    public void onSessionStarting(C5272qg c5272qg) {
    }

    @Override // p000.AbstractActivityC0587H2, com.mxtech.videoplayer.ActivityC3741d, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        boolean z;
        boolean z2;
        super.onStart();
        PackageManager packageManager = AbstractApplicationC4841lV.f27703y.getPackageManager();
        String packageName = AbstractApplicationC4841lV.f27703y.getPackageName();
        try {
            Iterator<ResolveInfo> it = packageManager.queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse("https://google.com")), UsbClient.AVSEEK_SIZE).iterator();
            z = false;
            z2 = false;
            while (it.hasNext()) {
                try {
                    String str = it.next().activityInfo.packageName;
                    if (packageName.equals(str)) {
                        z = true;
                    } else if (!"com.google.android.tv.frameworkpackagestubs".equals(str)) {
                        z2 = true;
                    }
                } catch (Exception e) {
                    e = e;
                    Log.e("MX.WebBrowser", "", e);
                }
            }
        } catch (Exception e2) {
            e = e2;
            z = false;
            z2 = false;
        }
        if (z2) {
            if (z) {
                int i = 2 << 2;
                packageManager.setComponentEnabledSetting(new ComponentName(AbstractApplicationC4841lV.f27703y, (Class<?>) ActivityWebBrowser.class), 2, 1);
            }
        } else if (!z) {
            packageManager.setComponentEnabledSetting(new ComponentName(AbstractApplicationC4841lV.f27703y, (Class<?>) ActivityWebBrowser.class), 1, 1);
        }
        this.f20955j0 = false;
    }

    @Override // p000.ActivityC8686zx0, androidx.appcompat.app.ActivityC2269e, p000.InterfaceC4973n5
    public void onSupportActionModeFinished(AbstractC5655v1 abstractC5655v1) {
        super.onSupportActionModeFinished(abstractC5655v1);
        View viewFindViewById = findViewById(2131362935);
        if (viewFindViewById != null) {
            viewFindViewById.setNextFocusLeftId(-1);
            viewFindViewById.setNextFocusRightId(2131362634);
        }
    }

    @Override // p000.ActivityC8686zx0, androidx.appcompat.app.ActivityC2269e, p000.InterfaceC4973n5
    public void onSupportActionModeStarted(AbstractC5655v1 abstractC5655v1) {
        super.onSupportActionModeStarted(abstractC5655v1);
        View viewFindViewById = findViewById(2131362935);
        if (viewFindViewById != null) {
            viewFindViewById.setNextFocusLeftId(2131361947);
            viewFindViewById.setNextFocusRightId(2131363362);
        }
    }

    /* JADX INFO: renamed from: y2 */
    public MediaListFragment mo11024y2() {
        return new MediaListFragment();
    }

    /* JADX INFO: renamed from: z2 */
    public int mo11025z2() {
        return 0;
    }
}
