package com.mxtech.videoplayer.whatsapp;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.videoplayer.whatsapp.WhatsAppTabNavigator.C3969a;
import com.mxtech.videoplayer.widget.LockableViewPager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import net.lucode.hackware.magicindicator.MagicIndicator;
import okhttp3.C5112g;
import p000.AbstractActivityC0587H2;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC5655v1;
import p000.C2135Zw;
import p000.C2847bo;
import p000.C2934co;
import p000.C4258f6;
import p000.C4955mt;
import p000.C5179pX;
import p000.C5195pi;
import p000.C5282qp;
import p000.C5431sN;
import p000.C6329Hu0;
import p000.C6355Iu0;
import p000.C6874ay0;
import p000.C6927be0;
import p000.C7088dt0;
import p000.C7121eG0;
import p000.C7239fy0;
import p000.C7555kC0;
import p000.C7995qG0;
import p000.C8497xE0;
import p000.C8609ys0;
import p000.InterfaceC2085ZJ;
import p000.InterfaceC2814bL;
import p000.InterfaceC4998nR;
import p000.InterfaceC5931yL;
import p000.RunnableC6012zL;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.TF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class WhatsAppActivity extends AbstractActivityC0587H2 implements InterfaceC5931yL {

    /* JADX INFO: renamed from: p0 */
    public static final /* synthetic */ int f23064p0 = 0;

    /* JADX INFO: renamed from: e0 */
    public boolean f23065e0;

    /* JADX INFO: renamed from: f0 */
    public LockableViewPager f23066f0;

    /* JADX INFO: renamed from: g0 */
    public C7121eG0 f23067g0;

    /* JADX INFO: renamed from: h0 */
    public RunnableC6012zL f23068h0;

    /* JADX INFO: renamed from: i0 */
    public TF0 f23069i0;

    /* JADX INFO: renamed from: j0 */
    public TextView f23070j0;

    /* JADX INFO: renamed from: k0 */
    public WhatsAppSwitchView f23071k0;

    /* JADX INFO: renamed from: l0 */
    public String f23072l0;

    /* JADX INFO: renamed from: m0 */
    public InterfaceC3970a.a f23073m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f23074n0;

    /* JADX INFO: renamed from: o0 */
    public final C3966a f23075o0 = new C3966a();

    /* JADX INFO: renamed from: com.mxtech.videoplayer.whatsapp.WhatsAppActivity$a */
    public class C3966a extends ViewPager.C2746k {
        public C3966a() {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: c */
        public final void mo279c(int i) {
            WhatsAppActivity.this.invalidateOptionsMenu();
        }
    }

    /* JADX INFO: renamed from: y2 */
    public static void m11841y2(ActivityC2523m activityC2523m, Class cls, boolean z, String str) {
        if (activityC2523m == null) {
            return;
        }
        if (cls == null) {
            cls = WhatsAppActivity.class;
        }
        Intent intent = new Intent(activityC2523m, (Class<?>) cls);
        intent.putExtra("showBanner", z);
        intent.putExtra("from", str);
        activityC2523m.startActivity(intent);
    }

    @Override // p000.InterfaceC5931yL
    /* JADX INFO: renamed from: A0 */
    public final void mo11842A0(boolean z) {
        AbstractC5655v1 abstractC5655v1;
        m11843A2(this.f34386G);
        if (z && (abstractC5655v1 = this.f34386G) != null) {
            abstractC5655v1.mo6521c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0012  */
    /* JADX INFO: renamed from: A2 */
    public final void m11843A2(AbstractC5655v1 abstractC5655v1) {
        InterfaceC2085ZJ interfaceC2085ZJ;
        if (abstractC5655v1 != null) {
            Locale locale = Locale.getDefault();
            C7121eG0 c7121eG0 = this.f23067g0;
            InterfaceC2085ZJ interfaceC2085ZJ2 = null;
            if (c7121eG0 == null) {
                interfaceC2085ZJ = null;
            } else {
                InterfaceC4998nR interfaceC4998nRMo8188k = c7121eG0.mo8188k(1);
                if (interfaceC4998nRMo8188k instanceof InterfaceC2085ZJ) {
                    interfaceC2085ZJ = (InterfaceC2085ZJ) interfaceC4998nRMo8188k;
                } else {
                    interfaceC2085ZJ = null;
                }
            }
            Integer numValueOf = Integer.valueOf(interfaceC2085ZJ == null ? 0 : interfaceC2085ZJ.mo6628i0());
            C7121eG0 c7121eG1 = this.f23067g0;
            if (c7121eG1 != null) {
                InterfaceC4998nR interfaceC4998nRMo8188k2 = c7121eG1.mo8188k(1);
                if (interfaceC4998nRMo8188k2 instanceof InterfaceC2085ZJ) {
                    interfaceC2085ZJ2 = (InterfaceC2085ZJ) interfaceC4998nRMo8188k2;
                }
            }
            abstractC5655v1.mo6533o(String.format(locale, "%d/%d", numValueOf, Integer.valueOf(interfaceC2085ZJ2 == null ? 0 : interfaceC2085ZJ2.mo6629j1())));
        }
    }

    /* JADX INFO: renamed from: B2 */
    public final void m11844B2(Menu menu, int i, int i2) {
        LockableViewPager lockableViewPager = this.f23066f0;
        boolean z = false;
        boolean z2 = lockableViewPager != null && lockableViewPager.getCurrentItem() == i2;
        if (i2 == 1) {
            if (z2) {
                C7121eG0 c7121eG0 = this.f23067g0;
                InterfaceC2085ZJ interfaceC2085ZJ = null;
                if (c7121eG0 != null) {
                    InterfaceC4998nR interfaceC4998nRMo8188k = c7121eG0.mo8188k(1);
                    if (interfaceC4998nRMo8188k instanceof InterfaceC2085ZJ) {
                        interfaceC2085ZJ = (InterfaceC2085ZJ) interfaceC4998nRMo8188k;
                    }
                }
                if ((interfaceC2085ZJ == null ? 0 : interfaceC2085ZJ.mo6629j1()) > 0) {
                    z = true;
                }
            }
            z2 = z;
        }
        MenuItem menuItemFindItem = menu.findItem(i);
        if (menuItemFindItem == null) {
            return;
        }
        menuItemFindItem.setVisible(z2);
    }

    @Override // p000.InterfaceC5931yL
    /* JADX INFO: renamed from: P0 */
    public final InterfaceC3970a mo11845P0() {
        return this.f23073m0;
    }

    @Override // p000.InterfaceC5931yL
    /* JADX INFO: renamed from: V */
    public final void mo11846V() {
        Toolbar toolbar = this.f34387H;
        Menu menu = toolbar != null ? toolbar.getMenu() : null;
        if (menu == null) {
            return;
        }
        m11844B2(menu, 2131363048, 1);
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: b2 */
    public final boolean mo10869b2(MenuItem menuItem) {
        AbstractC5655v1 abstractC5655v1;
        if (C5195pi.m14337b()) {
            return false;
        }
        if (menuItem.getItemId() == 2131363056) {
            InterfaceC4998nR interfaceC4998nRMo8188k = this.f23067g0.mo8188k(0);
            if (interfaceC4998nRMo8188k instanceof InterfaceC2814bL) {
                ((InterfaceC2814bL) interfaceC4998nRMo8188k).mo9141s0();
            }
            RunnableC6012zL runnableC6012zL = this.f23068h0;
            if (runnableC6012zL != null && !runnableC6012zL.f34231e) {
                Handler handler = runnableC6012zL.f34233n;
                handler.removeCallbacks(runnableC6012zL);
                handler.postDelayed(runnableC6012zL, 40L);
                runnableC6012zL.f34232k = true;
                runnableC6012zL.f34231e = true;
            }
            return true;
        }
        if (menuItem.getItemId() == 2131363048) {
            C7121eG0 c7121eG0 = this.f23067g0;
            InterfaceC2085ZJ interfaceC2085ZJ = null;
            if (c7121eG0 != null) {
                InterfaceC4998nR interfaceC4998nRMo8188k2 = c7121eG0.mo8188k(1);
                if (interfaceC4998nRMo8188k2 instanceof InterfaceC2085ZJ) {
                    interfaceC2085ZJ = (InterfaceC2085ZJ) interfaceC4998nRMo8188k2;
                }
            }
            if ((interfaceC2085ZJ != null ? interfaceC2085ZJ.mo6629j1() : 0) > 0) {
                this.f34386G = startSupportActionMode(this.f23069i0);
                return true;
            }
        }
        if (menuItem.getItemId() == 16908332 && (abstractC5655v1 = this.f34386G) != null) {
            onSupportActionModeFinished(abstractC5655v1);
            return true;
        }
        if (menuItem.getItemId() == 2131363049) {
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(this)) {
                C4955mt.m13888b(this, getString(2131888369), getString(2131887234), 2131886966).show();
                return true;
            }
        }
        return super.mo10869b2(menuItem);
    }

    @Override // p000.AbstractActivityC0587H2, p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public final void mo2247f2(int i) {
    }

    @Override // p000.ActivityC8686zx0, androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (this.f23065e0) {
            m11848z2(false);
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({"MissingSuperCall"})
    public final void onCreate(Bundle bundle) {
        InterfaceC3970a.a aVarM14440a;
        m2249w2(2131558467, bundle);
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("appTypeKey");
        this.f23072l0 = stringExtra;
        if (TextUtils.isEmpty(stringExtra)) {
            this.f23073m0 = C7995qG0.m14440a();
        } else {
            C6329Hu0 c6329Hu0 = C7995qG0.f29981a;
            String str = this.f23072l0;
            if (str.equals("whatsapp")) {
                aVarM14440a = InterfaceC3970a.a.f23097d;
            } else {
                aVarM14440a = str.equals("whatsapp_business") ? InterfaceC3970a.a.f23098e : C7995qG0.m14440a();
            }
            this.f23073m0 = aVarM14440a;
            SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putString("key_wa_app_choose", aVarM14440a.mo11862l());
            editorEdit.apply();
            this.f23074n0 = true;
        }
        C2135Zw.m6800b(new C5431sN(17));
        String stringExtra2 = intent.getStringExtra("from");
        String strMo11860j = this.f23073m0.mo11860j();
        C7088dt0 c7088dt0 = new C7088dt0("statusPageShown", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C5282qp.m14538d(map, "from", stringExtra2);
        C5282qp.m14538d(map, "status", strMo11860j);
        C7239fy0.m12696d(c7088dt0);
        C6355Iu0.m2622a(this);
        Toolbar toolbar = (Toolbar) findViewById(2131363901);
        toolbar.setContentInsetStartWithNavigation(0);
        setSupportActionBar(toolbar);
        WhatsAppSwitchView whatsAppSwitchView = (WhatsAppSwitchView) findViewById(2131364391);
        this.f23071k0 = whatsAppSwitchView;
        if (this.f23074n0) {
            whatsAppSwitchView.setVisibility(8);
        } else {
            whatsAppSwitchView.setVisibility(0);
            this.f23071k0.m11851c(this.f23073m0);
            this.f23071k0.setOnSwitchListener(new C2847bo(this));
        }
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.mo7208x("");
        }
        TextView textView = (TextView) findViewById(2131364263);
        this.f23070j0 = textView;
        textView.setSelected(true);
        this.f23070j0.setText(this.f23073m0.mo11858h());
        MagicIndicator magicIndicator = (MagicIndicator) findViewById(2131362734);
        this.f23066f0 = (LockableViewPager) findViewById(2131364353);
        LockableViewPager lockableViewPager = this.f23066f0;
        List listAsList = Arrays.asList(getResources().getString(2131888372), getResources().getString(2131888370));
        WhatsAppTabNavigator whatsAppTabNavigator = new WhatsAppTabNavigator(this);
        whatsAppTabNavigator.setAdapter(whatsAppTabNavigator.new C3969a(lockableViewPager, listAsList));
        whatsAppTabNavigator.setAdjustMode(true);
        magicIndicator.setNavigator(whatsAppTabNavigator);
        C7121eG0 c7121eG0 = new C7121eG0(getSupportFragmentManager());
        c7121eG0.f24488g = new HashMap();
        this.f23067g0 = c7121eG0;
        this.f23066f0.setAdapter(c7121eG0);
        this.f23066f0.m8957b(this.f23075o0);
        C8497xE0.m15884a(magicIndicator, this.f23066f0);
        this.f23069i0 = new TF0(this);
        if (!this.f23074n0 && C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_show_wa_type_choice", true)) {
            SharedPreferences.Editor editorEdit2 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit2.putBoolean("key_show_wa_type_choice", false);
            editorEdit2.apply();
            InterfaceC3970a.a aVar = this.f23073m0;
            ViewOnClickListenerC3972c viewOnClickListenerC3972c = new ViewOnClickListenerC3972c(this, 2131952282);
            viewOnClickListenerC3972c.f23102r = aVar;
            viewOnClickListenerC3972c.f23104x = new C2934co(6, this);
            viewOnClickListenerC3972c.show();
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        MenuItem menuItemFindItem;
        Drawable icon;
        getMenuInflater().inflate(2131623947, menu);
        MenuItem menuItemFindItem2 = menu.findItem(2131363049);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setIcon(C8609ys0.m16133c(this, 2130970117, 2131232371));
        }
        MenuItem menuItemFindItem3 = menu.findItem(2131363056);
        if (menuItemFindItem3 != null) {
            menuItemFindItem3.setIcon(C8609ys0.m16133c(this, 2130970118, 2131232124));
        }
        MenuItem menuItemFindItem4 = menu.findItem(2131363048);
        if (menuItemFindItem4 != null) {
            menuItemFindItem4.setIcon(C8609ys0.m16133c(this, 2130970116, 2131232230));
        }
        m11844B2(menu, 2131363056, 0);
        m11844B2(menu, 2131363048, 1);
        LockableViewPager lockableViewPager = this.f23066f0;
        if ((lockableViewPager == null || lockableViewPager.getCurrentItem() != 1) && (menuItemFindItem = menu.findItem(2131363056)) != null && (icon = menuItemFindItem.getIcon()) != null) {
            this.f23068h0 = new RunnableC6012zL(icon);
        }
        return true;
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        LockableViewPager lockableViewPager = this.f23066f0;
        if (lockableViewPager != null) {
            C3966a c3966a = this.f23075o0;
            ArrayList arrayList = lockableViewPager.f15940i0;
            if (arrayList != null) {
                arrayList.remove(c3966a);
            }
        }
        RunnableC6012zL runnableC6012zL = this.f23068h0;
        if (runnableC6012zL != null) {
            runnableC6012zL.f34231e = false;
            runnableC6012zL.f34232k = false;
            runnableC6012zL.f34233n.removeCallbacks(runnableC6012zL);
        }
        C5179pX.b.f29617a.f29609a = getApplicationContext();
        C5179pX.b.f29617a.f29613e.clear();
    }

    @Override // p000.AbstractActivityC0587H2
    /* JADX INFO: renamed from: v2 */
    public final int mo2248v2() {
        return SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("online_whats_app");
    }

    @Override // p000.InterfaceC5931yL
    /* JADX INFO: renamed from: y */
    public final void mo11847y() {
        RunnableC6012zL runnableC6012zL = this.f23068h0;
        if (runnableC6012zL != null) {
            runnableC6012zL.f34231e = false;
        }
    }

    /* JADX INFO: renamed from: z2 */
    public final void m11848z2(boolean z) {
        if (this.f23066f0 == null) {
            return;
        }
        this.f23065e0 = z;
        InterfaceC4998nR interfaceC4998nRMo8188k = this.f23067g0.mo8188k(1);
        if (interfaceC4998nRMo8188k instanceof InterfaceC2085ZJ) {
            ((InterfaceC2085ZJ) interfaceC4998nRMo8188k).mo6626A1(z);
        }
        this.f23066f0.setSwipeLocked(z);
    }
}
