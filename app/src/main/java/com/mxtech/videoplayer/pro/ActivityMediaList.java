package com.mxtech.videoplayer.pro;

import android.R;
import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Patterns;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.FragmentManager;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.Snackbar;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.app.Apps;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.pro.p019me.MeActivity;
import com.mxtech.videoplayer.pro.theme.C3947c;
import com.mxtech.videoplayer.pro.theme.ProThemeListActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.HashMap;
import org.greenrobot.eventbus.ThreadMode;
import p000.AbstractApplicationC4841lV;
import p000.C0180CE;
import p000.C0761JG;
import p000.C0964LW;
import p000.C1098N1;
import p000.C1187O0;
import p000.C2135Zw;
import p000.C4574if;
import p000.C5272qg;
import p000.C5282qp;
import p000.C5721vs;
import p000.C6161Bi0;
import p000.C6251Eu0;
import p000.C6355Iu0;
import p000.C6698Vz0;
import p000.C6722Wx0;
import p000.C6874ay0;
import p000.C7602kw0;
import p000.C7948pf0;
import p000.C8020qf0;
import p000.C8094rh0;
import p000.C8322ut0;
import p000.C8609ys0;
import p000.InterfaceC1068Mf;
import p000.InterfaceC6458Mt0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.V90;
import p000.ViewOnClickListenerC1490S1;
import p000.ViewOnClickListenerC4648j1;
import p000.ViewOnClickListenerC6795Zs0;
import p000.ViewOnLayoutChangeListenerC7529jw0;
import p000.ViewTreeObserverOnGlobalLayoutListenerC0108BH;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityMediaList extends ViewOnClickListenerC3737a implements InterfaceC1068Mf, C3947c.a {

    /* JADX INFO: renamed from: S0 */
    public static final boolean f22797S0;

    /* JADX INFO: renamed from: L0 */
    public MenuItem f22799L0;

    /* JADX INFO: renamed from: M0 */
    public boolean f22800M0;

    /* JADX INFO: renamed from: N0 */
    public boolean f22801N0;

    /* JADX INFO: renamed from: O0 */
    public boolean f22802O0;

    /* JADX INFO: renamed from: P0 */
    public C0180CE f22803P0;

    /* JADX INFO: renamed from: Q0 */
    public Snackbar f22804Q0;

    /* JADX INFO: renamed from: K0 */
    public boolean f22798K0 = false;

    /* JADX INFO: renamed from: R0 */
    public boolean f22805R0 = false;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.ActivityMediaList$a */
    public class C3936a extends Snackbar.C3145a {
        public C3936a() {
        }

        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.AbstractC3141d
        /* JADX INFO: renamed from: a */
        public final void mo10142a(BaseTransientBottomBar baseTransientBottomBar) {
            ActivityMediaList.this.f22804Q0 = null;
        }
    }

    static {
        f22797S0 = Build.VERSION.SDK_INT >= 23;
    }

    @Override // com.mxtech.videoplayer.ActivityList
    /* JADX INFO: renamed from: A2 */
    public final int mo11013A2() {
        return !C5721vs.f32715g ? 2131558781 : 2131558780;
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: J2 */
    public final NavigationDrawerContentBase mo11285J2() {
        ProNavigationDrawerContentLocal proNavigationDrawerContentLocal = new ProNavigationDrawerContentLocal(this);
        View viewFindViewById = proNavigationDrawerContentLocal.findViewById(2131362052);
        if (viewFindViewById != null) {
            viewFindViewById.setPadding(0, C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y), 0, 0);
        }
        C6698Vz0.m5806a(viewFindViewById, 2131165955);
        return proNavigationDrawerContentLocal;
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: L2 */
    public void mo11287L2() {
        if (C5721vs.f32715g) {
            super.mo11287L2();
        }
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: M2 */
    public final void mo11288M2() {
        Drawable navigationIcon;
        if (C5721vs.f32715g) {
            super.mo11288M2();
        } else {
            this.f34387H.setNavigationIcon((Drawable) null);
        }
        if (C5721vs.f32715g || (navigationIcon = this.f34387H.getNavigationIcon()) == null) {
            return;
        }
        navigationIcon.mutate().setColorFilter(new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099859), PorterDuff.Mode.SRC_IN));
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: N2 */
    public final void mo11289N2() {
        startActivity(new Intent(this, (Class<?>) MeActivity.class));
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: S2 */
    public final void mo11293S2(boolean z) {
        if (C5721vs.f32715g) {
            super.mo11293S2(z);
        } else {
            super.mo11293S2(false);
        }
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, p000.InterfaceC1513SJ
    /* JADX INFO: renamed from: W0 */
    public final void mo4906W0() {
        if (isFinishing()) {
            return;
        }
        startActivity(new Intent(this, (Class<?>) UsbActivityMediaList.class));
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: Z2 */
    public void mo11301Z2() {
        MenuItem menuItem;
        super.mo11301Z2();
        if (!C5721vs.f32715g && (menuItem = this.f22799L0) != null) {
            menuItem.setVisible(this.f20951f0.m8089F() <= 0);
        }
        if (C5721vs.f32715g) {
            return;
        }
        m11742d3();
    }

    /* JADX INFO: renamed from: a3 */
    public final void m11739a3() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 23 && i < 26) {
            if (this.f22801N0) {
                return;
            }
            this.f22802O0 = false;
            boolean z = i < 23 || checkSelfPermission("android.permission.GET_ACCOUNTS") == 0;
            if (!isFinishing() && !z) {
                if (this.f22800M0) {
                    if (C1098N1.m3706e(this, "android.permission.GET_ACCOUNTS")) {
                        ViewOnClickListenerC4648j1.m13310Q1(getSupportFragmentManager(), 1);
                    } else {
                        ViewOnClickListenerC4648j1.m13310Q1(getSupportFragmentManager(), 2);
                    }
                    return;
                } else {
                    if (i >= 23 && i < 26) {
                        this.f22800M0 = true;
                        requestPermissions(new String[]{"android.permission.GET_ACCOUNTS"}, 2);
                        this.f22801N0 = true;
                    }
                    return;
                }
            }
            ViewOnClickListenerC4648j1.m13309P1(getSupportFragmentManager());
            if (z) {
            }
        }
    }

    /* JADX INFO: renamed from: b3 */
    public final void m11740b3(Intent intent) {
        if (intent == null) {
            return;
        }
        String stringExtra = intent.getStringExtra("music_from_param");
        if (TextUtils.isEmpty(stringExtra)) {
            return;
        }
        if (stringExtra.equals("music_from_widget")) {
            C5282qp.m14530X("widget");
            C4574if.m13157k("widget");
        } else if (stringExtra.equals("music_from_shortcut")) {
            C5282qp.m14530X("app_shortcut_music");
            C4574if.m13157k("app_shortcut_music");
        }
        LocalMusicListActivity.m10709h2(this, mo245j(), false);
    }

    /* JADX INFO: renamed from: c3 */
    public final boolean m11741c3() {
        if (this.f21411Z) {
            return true;
        }
        this.f22805R0 = false;
        if (isFinishing() || m11320o2()) {
            ViewOnClickListenerC6795Zs0.m6761P1(getSupportFragmentManager());
            return false;
        }
        if (this.f21410Y) {
            if (C1098N1.m3706e(this, "android.permission.WRITE_EXTERNAL_STORAGE")) {
                ViewOnClickListenerC6795Zs0.m6762Q1(getSupportFragmentManager(), 1, false);
            } else {
                ViewOnClickListenerC6795Zs0.m6762Q1(getSupportFragmentManager(), 2, false);
            }
            return true;
        }
        this.f21410Y = true;
        C1098N1.m3705d(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
        this.f21411Z = true;
        return true;
    }

    /* JADX INFO: renamed from: d3 */
    public final void m11742d3() {
        if (this.f34387H != null && !C5721vs.f32715g) {
            Drawable drawable = this.f21349C0;
            if (drawable != null) {
                drawable.mutate().setColorFilter(new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099859), PorterDuff.Mode.SRC_IN));
            }
            Drawable navigationIcon = this.f34387H.getNavigationIcon();
            if (navigationIcon != null) {
                navigationIcon.mutate().setColorFilter(new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099859), PorterDuff.Mode.SRC_IN));
            }
            Toolbar toolbar = this.f34387H;
            Menu menu = toolbar.getMenu();
            Drawable drawableM5205e = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(toolbar.getContext(), C3938R2.drawableStart);
            String strM5210g = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5210g();
            if ((strM5210g.startsWith("com.m.x.player.skin.") || strM5210g.startsWith("external_skin_")) && !(drawableM5205e instanceof ColorDrawable) && !(drawableM5205e instanceof GradientDrawable)) {
                int height = toolbar.getHeight();
                int width = toolbar.getWidth();
                if (height == 0 || width == 0) {
                    String strM5210g2 = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5210g();
                    if (strM5210g2.startsWith("com.m.x.player.skin.") || strM5210g2.startsWith("external_skin_")) {
                        toolbar.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC7529jw0(toolbar, drawableM5205e));
                    }
                } else {
                    drawableM5205e = C7602kw0.m13607a(toolbar.getContext(), drawableM5205e, toolbar.getHeight(), toolbar.getWidth());
                }
            }
            if (drawableM5205e != null) {
                toolbar.setBackground(drawableM5205e);
            }
            int i = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j() ? 2131951622 : 2131951621;
            ColorStateList colorStateListMo5223e = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5223e(this, 2131099859);
            toolbar.f13143A = i;
            AppCompatTextView appCompatTextView = toolbar.f13171e;
            if (appCompatTextView != null) {
                appCompatTextView.setTextAppearance(this, i);
            }
            TextView textView = (TextView) toolbar.findViewById(2131364229);
            if (textView != null) {
                textView.setTextAppearance(this, i);
                textView.setTextColor(colorStateListMo5223e);
            }
            toolbar.setTitleTextColor(colorStateListMo5223e);
            Drawable overflowIcon = toolbar.getOverflowIcon();
            if (overflowIcon == null) {
                overflowIcon = null;
            } else {
                overflowIcon.mutate().setColorFilter(new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099859), PorterDuff.Mode.SRC_IN));
            }
            toolbar.setOverflowIcon(overflowIcon);
            int size = menu.size();
            for (int i2 = 0; i2 < size; i2++) {
                MenuItem item = menu.getItem(i2);
                Drawable icon = item.getIcon();
                if (icon == null) {
                    icon = null;
                } else {
                    icon.mutate().setColorFilter(new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099859), PorterDuff.Mode.SRC_IN));
                }
                item.setIcon(icon);
            }
        }
    }

    /* JADX INFO: renamed from: e3 */
    public final boolean m11743e3() {
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        startActivityForResult(C1187O0.m3953b(), 2);
        return true;
    }

    @Override // p000.AbstractActivityC0587H2, p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public final void mo2247f2(int i) {
        super.mo2247f2(i);
        if (C5721vs.f32715g) {
            return;
        }
        Toolbar toolbar = this.f34387H;
        if (toolbar != null) {
            toolbar.setContentInsetStartWithNavigation(0);
            C6698Vz0.m5806a(this.f34387H, 2131165935);
            Toolbar toolbar2 = this.f34387H;
            if (toolbar2 != null) {
                toolbar2.setPadding(0, C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y), 0, 0);
            }
        }
        m11742d3();
    }

    @Override // p000.ActivityC8686zx0
    /* JADX INFO: renamed from: j2 */
    public final void mo11744j2(boolean z) {
        super.mo11744j2(false);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: l2 */
    public final void mo11027l2() {
        if (Environment.isExternalStorageManager()) {
            mo10985p2();
        }
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, p000.InterfaceC1513SJ
    /* JADX INFO: renamed from: m1 */
    public final void mo4908m1() {
        if (C5721vs.f32715g) {
            super.mo4908m1();
        } else {
            startActivity(new Intent(this, (Class<?>) ProThemeListActivity.class));
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: n2 */
    public final BaseTransientBottomBar.SnackbarBaseLayout mo11319n2(int i) {
        return ActivityC3741d.m11318m2(i, this.f21409X, this.f22804Q0);
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityList, com.mxtech.videoplayer.ActivityC3741d, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i != 2) {
            super.onActivityResult(i, i2, intent);
        } else if (i2 == 0 && this.f22798K0) {
            finish();
        } else if (i2 != -1) {
            mo11324u2();
        } else {
            if (intent != null) {
                String stringExtra = intent.getStringExtra("authAccount");
                if (!TextUtils.isEmpty(stringExtra)) {
                    Patterns.EMAIL_ADDRESS.matcher(stringExtra).matches();
                }
            }
            m11743e3();
            Toast.makeText(this, 2131887083, 1).show();
        }
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C0180CE c0180ce = this.f22803P0;
        if (c0180ce != null) {
            ViewTreeObserverOnGlobalLayoutListenerC0108BH viewTreeObserverOnGlobalLayoutListenerC0108BH = c0180ce.f978b;
            if (viewTreeObserverOnGlobalLayoutListenerC0108BH != null ? viewTreeObserverOnGlobalLayoutListenerC0108BH.f550r : false) {
                c0180ce.m845b(findViewById(2131363166));
            }
        }
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityList, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!C2135Zw.m6799a(this)) {
            C2135Zw.m6801c(this);
        }
        C6874ay0.f16087e = getSharedPreferences("privacy", 0).getBoolean("suppressTracking", false);
        if (C3735L.f21309a != null && !"android.intent.action.SEARCH".equals(getIntent().getAction())) {
            getPackageManager().getInstallerPackageName(getPackageName());
            if ("com.android.vending" != 0 && "com.android.vending".startsWith("com.amazon") && !C0761JG.f4496k.m2860i(this).equals("com.amazon")) {
                HashMap map = new HashMap();
                map.put("store_name", getString(2131886177));
                map.put("store_company", getString(2131886176));
                map.put("app_name", getString(getApplicationInfo().labelRes));
                com.mxtech.videoplayer.ActivityMessenger.m11026y2(this, C8322ut0.m15454h(getString(2131887775), map, "{", "}"), getString(2131887774));
                finish();
                return;
            }
        }
        ArrayList arrayList = C3947c.f22852a;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        m11740b3(getIntent());
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        if (C8020qf0.m14488a(AbstractApplicationC4841lV.f27703y).getBoolean("key_show_me_guide", true) && !C5721vs.f32715g) {
            new C0964LW().mo3335N1(supportFragmentManager, C6161Bi0.m703a(C0964LW.class).m9528c());
            SharedPreferences.Editor editorEdit = C8020qf0.m14488a(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putBoolean("key_show_me_guide", false);
            editorEdit.apply();
        }
        C0180CE c0180ce = new C0180CE(this);
        this.f22803P0 = c0180ce;
        c0180ce.m845b(findViewById(2131363166));
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityList, android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        super.onCreateOptionsMenu(menu);
        if (!C5721vs.f32717i || C5721vs.m15647c()) {
            menu.findItem(2131362566).setVisible(false);
        }
        MenuItem menuItemFindItem = menu.findItem(2131361858);
        if (menuItemFindItem != null) {
            menuItemFindItem.setIcon(2131231727);
            this.f22799L0 = menuItemFindItem;
        }
        return true;
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityList, com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (C2135Zw.m6799a(this)) {
            C2135Zw.m6802d(this);
        }
        C3947c.f22852a.remove(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C6251Eu0 c6251Eu0) {
        if (C2135Zw.f11980a.contains(this)) {
            FromStack fromStackMo245j = mo245j();
            String str = c6251Eu0.f2269a;
            Intent intent = new Intent(this, (Class<?>) LocalMusicListActivity.class);
            intent.putExtra("fromList", fromStackMo245j);
            intent.putExtra("PARAM_URI", str);
            startActivity(intent);
        }
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityList, androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        m11740b3(intent);
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityList, android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        super.onPrepareOptionsMenu(menu);
        Apps.m10350l(menu, 2131362634, false);
        Apps.m10350l(menu, 2131364320, false);
        Apps.m10350l(menu, 2131363263, true);
        if (!C5721vs.f32715g) {
            Apps.m10350l(menu, 2131361858, true);
            Apps.m10350l(menu, 2131363538, false);
            Apps.m10350l(menu, 2131363368, false);
            Apps.m10350l(menu, 2131363044, false);
        }
        return true;
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity, p000.C1098N1.f
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.f22801N0 = false;
        if (i != 2) {
            super.onRequestPermissionsResult(i, strArr, iArr);
        } else if (iArr.length > 0 && iArr[0] == 0) {
            ViewOnClickListenerC4648j1.m13309P1(getSupportFragmentManager());
        } else if (!isFinishing()) {
            mo11324u2();
        }
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        super.onResume();
        C8020qf0.m14488a(this).getBoolean("isRateDialogShowed", false);
        if (1 == 0) {
            C8094rh0 c8094rh0 = C8094rh0.f30585n;
            if (c8094rh0.f30586d == 1) {
                c8094rh0.f30586d = 0;
                c8094rh0.m14799a(this);
            }
        }
        if (this.f22805R0) {
            m11741c3();
        }
        if (this.f22802O0) {
            m11739a3();
        }
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.InterfaceC5357rg
    public final void onSessionConnected(C5272qg c5272qg) {
        C6722Wx0.C1887b.m5999a();
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.InterfaceC5357rg
    public final void onSessionStarting(C5272qg c5272qg) {
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: p2 */
    public final void mo10985p2() {
        ViewOnClickListenerC6795Zs0.m6761P1(getSupportFragmentManager());
        super.mo10985p2();
        m11739a3();
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: r2 */
    public final void mo11321r2(View view) {
        if (this.f22804Q0 != null) {
            return;
        }
        if (!((App) AbstractApplicationC4841lV.f27703y).m11749N()) {
            super.mo11321r2(view);
        } else {
            if (f22797S0) {
                if (m11743e3()) {
                    this.f22798K0 = true;
                    return;
                } else {
                    m11739a3();
                    return;
                }
            }
            Snackbar snackbarM10144g = Snackbar.m10144g(view, ActivityScreen.m11745f6(this), -2);
            snackbarM10144g.m10145h(snackbarM10144g.f18859b.getText(R.string.ok), new ViewOnClickListenerC1490S1(0, this));
            snackbarM10144g.m10146i(new C3936a());
            this.f22804Q0 = snackbarM10144g;
            snackbarM10144g.m10147j();
            BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout = this.f22804Q0.f18860c;
            snackbarBaseLayout.setDescendantFocusability(262144);
            snackbarBaseLayout.requestFocus();
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity
    public final void setContentView(int i) {
        ViewGroup relativeLayout = new RelativeLayout(this);
        relativeLayout.setClipChildren(false);
        relativeLayout.setClipToPadding(false);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this);
        View viewInflate = layoutInflaterFrom.inflate(mo11013A2(), relativeLayout, false);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(2, 2131363166);
        viewInflate.setLayoutParams(layoutParams);
        relativeLayout.addView(viewInflate);
        FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(2131558667, relativeLayout, false);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(12, -1);
        frameLayout.setLayoutParams(layoutParams2);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        relativeLayout.addView(frameLayout);
        setContentView(relativeLayout);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: u2 */
    public final void mo11324u2() {
        if (!m11741c3()) {
            super.mo11324u2();
        }
    }

    @Override // p000.AbstractActivityC0587H2
    /* JADX INFO: renamed from: v2 */
    public final int mo2248v2() {
        return C5721vs.f32715g ? V90.m5590L() : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("activity_media_list");
    }

    @Override // p000.AbstractActivityC0587H2
    /* JADX INFO: renamed from: x2 */
    public final void mo2250x2() {
        if (C5721vs.f32715g) {
            return;
        }
        C8609ys0.m16135e(this);
        C6355Iu0.m2625d(getWindow(), C6355Iu0.m2624c(), C6355Iu0.m2623b());
    }

    @Override // com.mxtech.videoplayer.ActivityList
    /* JADX INFO: renamed from: y2 */
    public final MediaListFragment mo11024y2() {
        return new C7948pf0();
    }
}
