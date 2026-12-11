package com.mxtech.videoplayer.mxtransfer.p018ui;

import android.R;
import android.annotation.SuppressLint;
import android.bluetooth.BluetoothAdapter;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.mxtransfer.core.next.C3848v;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import com.mxtech.videoplayer.pro.App;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC5726vu;
import p000.AsyncTaskC7012cq0;
import p000.C0014AA;
import p000.C0148Bl;
import p000.C0275DV;
import p000.C0763JI;
import p000.C1098N1;
import p000.C1175Np;
import p000.C1231Oc;
import p000.C1274PA;
import p000.C1384Qc;
import p000.C1512SI;
import p000.C1532Sc;
import p000.C1613Tc;
import p000.C2083ZH;
import p000.C2157aB;
import p000.C4123dm;
import p000.C4574if;
import p000.C4818lA;
import p000.C4980nA;
import p000.C5120om;
import p000.C5143p3;
import p000.C5195pi;
import p000.C5256qV;
import p000.C5452sh;
import p000.C5460sm;
import p000.C5642us;
import p000.C5647uu;
import p000.C5893y3;
import p000.C5941yV;
import p000.C6254Ex0;
import p000.C6254Ex0.C0409b;
import p000.C6307Gy0;
import p000.C6378Jr0;
import p000.C6411Ky0;
import p000.C6454Mp0;
import p000.C6643Tw0;
import p000.C6662Up0;
import p000.C6679Vg0;
import p000.C6743Xs0;
import p000.C6763Ym0;
import p000.C6797Zu0;
import p000.C6858ai0;
import p000.C6871av0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7216fb0;
import p000.C7231fq0;
import p000.C7239fy0;
import p000.C7287ga0;
import p000.C7301gn0;
import p000.C7556kD0;
import p000.C7691m60;
import p000.C7727mb0;
import p000.C7750my0;
import p000.C7909p60;
import p000.C8110rx0;
import p000.C8284uH0;
import p000.C8456wj0;
import p000.C8537xs0;
import p000.C8539xu0;
import p000.DialogInterfaceOnClickListenerC4732k1;
import p000.DialogInterfaceOnClickListenerC4804l1;
import p000.IG0;
import p000.InterfaceC5763wL;
import p000.JG0;
import p000.KG0;
import p000.LG0;
import p000.MG0;
import p000.RunnableC1920XA;
import p000.RunnableC5999zA;
import p000.RunnableC7661li0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC1152NV;
import p000.ViewOnClickListenerC8557y60;
import p000.ViewOnTouchListenerC4562ib;
import p000.Y00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ActionActivity extends AbstractActivityC4478hV implements View.OnClickListener {

    /* JADX INFO: renamed from: O */
    public static Boolean f22128O = Boolean.FALSE;

    /* JADX INFO: renamed from: G */
    public final C8537xs0 f22129G = new C8537xs0();

    /* JADX INFO: renamed from: H */
    public C6254Ex0 f22130H;

    /* JADX INFO: renamed from: I */
    public InterfaceC5763wL f22131I;

    /* JADX INFO: renamed from: J */
    public boolean f22132J;

    /* JADX INFO: renamed from: K */
    public C6662Up0 f22133K;

    /* JADX INFO: renamed from: L */
    public boolean f22134L;

    /* JADX INFO: renamed from: M */
    public boolean f22135M;

    /* JADX INFO: renamed from: N */
    public final BroadcastReceiver f22136N;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.ActionActivity$a */
    public class C3855a extends BroadcastReceiver {

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.ActionActivity$a$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                C7287ga0.m12830a(ActionActivity.this, true);
            }
        }

        public C3855a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            ((C0275DV) C5256qV.m14465c()).execute(new a());
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.ActionActivity$b */
    public class RunnableC3856b implements Runnable {
        public RunnableC3856b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ActionActivity.this.m11615h2();
        }
    }

    public ActionActivity() {
        C7750my0.m13901a().getClass();
        this.f22132J = false;
        this.f22136N = new C3855a();
    }

    /* JADX INFO: renamed from: e2 */
    public static Fragment m11612e2(ActivityC2523m activityC2523m) {
        List<Fragment> listM8208f;
        if (!(activityC2523m instanceof ActionActivity) || (listM8208f = ((ActionActivity) activityC2523m).getSupportFragmentManager().f14298c.m8208f()) == null || listM8208f.size() <= 0) {
            return null;
        }
        int size = listM8208f.size();
        Fragment fragment = listM8208f.get(size - 1);
        if (!(fragment instanceof C8539xu0)) {
            return fragment;
        }
        int i = size - 2;
        if (i >= 0) {
            return listM8208f.get(i);
        }
        return null;
    }

    public static void updateShareDownloads(AbstractC5726vu abstractC5726vu) {
        if (!(abstractC5726vu instanceof C6797Zu0)) {
            if (abstractC5726vu instanceof C7556kD0) {
                C1274PA c1274pa = new C1274PA();
                c1274pa.f6963a = 1;
                abstractC5726vu.getClass();
                c1274pa.f6964b = null;
                ArrayList arrayList = new ArrayList();
                c1274pa.f6965c = arrayList;
                C4818lA c4818lA = new C4818lA();
                System.currentTimeMillis();
                c4818lA.f27575n = 2;
                c4818lA.f27580x = null;
                if (!TextUtils.isEmpty(null)) {
                    c4818lA.m13660h(null);
                    try {
                        new File((String) null);
                        throw null;
                    } catch (Exception unused) {
                    }
                }
                arrayList.add(c4818lA);
                C5647uu.m15467a(c1274pa);
                return;
            }
            return;
        }
        C6797Zu0 c6797Zu0 = (C6797Zu0) abstractC5726vu;
        ArrayList<AbstractC5726vu> arrayList2 = new ArrayList();
        if (c6797Zu0 instanceof C6797Zu0) {
            for (AbstractC5726vu abstractC5726vu2 : c6797Zu0.f11970d) {
                if (abstractC5726vu2 instanceof C6871av0) {
                    ((C6871av0) abstractC5726vu2).getClass();
                }
                arrayList2.add(abstractC5726vu2);
            }
        }
        c6797Zu0.getClass();
        C1274PA c1274pa2 = new C1274PA();
        c1274pa2.f6963a = 0;
        c1274pa2.f6964b = null;
        ArrayList arrayList3 = new ArrayList();
        c1274pa2.f6965c = arrayList3;
        for (AbstractC5726vu abstractC5726vu3 : arrayList2) {
            C4818lA c4818lA2 = new C4818lA();
            abstractC5726vu3.getClass();
            System.currentTimeMillis();
            c4818lA2.f27575n = 2;
            c4818lA2.f27580x = null;
            if (!TextUtils.isEmpty(null)) {
                c4818lA2.m13660h(null);
                try {
                    new File((String) null);
                    throw null;
                } catch (Exception unused2) {
                    continue;
                }
            }
            arrayList3.add(c4818lA2);
        }
        C5647uu.m15467a(c1274pa2);
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        C6378Jr0.m2977a(this);
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d  */
    /* JADX INFO: renamed from: f2 */
    public final void m11613f2() {
        boolean z;
        Uri uriM12226c;
        Uri uriM12226c2;
        boolean z2 = false;
        if (!C3848v.m11588h().f22085e0) {
            z = false;
        } else {
            if (!C3848v.m11588h().f22098x) {
                return;
            }
            if (C3848v.m11588h().f22080b0 > 1) {
                z = true;
            } else {
                z = false;
            }
        }
        Intent intent = getIntent();
        int i = C8284uH0.f31979a;
        String action = intent.getAction();
        if ("android.intent.action.SEND".equals(action)) {
            C4574if.m13157k("file_share");
            Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.STREAM");
            if (uri == null || (uriM12226c2 = C4123dm.m12226c(uri)) == null) {
                return;
            }
            File file = new File(uriM12226c2.getPath());
            String absolutePath = file.getAbsolutePath();
            C4818lA c4818lA = new C4818lA();
            c4818lA.f27577q = C2157aB.m6924f(absolutePath);
            c4818lA.m13660h(absolutePath);
            c4818lA.f27575n = 5;
            c4818lA.f27576p = file.length();
            if (z) {
                C5941yV.m16067a().f33690c.m12872j(c4818lA);
                f22128O = Boolean.TRUE;
                NavigatorUtils.m11631h(this);
                return;
            } else {
                NavigatorUtils.m11633j(this);
                C5941yV.m16067a().f33690c.m12872j(c4818lA);
                NavigatorUtils.m11634k(this, 1, true, "showHome");
                return;
            }
        }
        if ("android.intent.action.SEND_MULTIPLE".equals(action)) {
            C4574if.m13157k("file_share");
            NavigatorUtils.m11634k(this, 1, true, "showHome");
            ArrayList<Uri> parcelableArrayListExtra = getIntent().getParcelableArrayListExtra("android.intent.extra.STREAM");
            if (parcelableArrayListExtra == null) {
                return;
            }
            if (!z) {
                NavigatorUtils.m11633j(this);
            }
            for (Uri uri2 : parcelableArrayListExtra) {
                if (uri2 != null && (uriM12226c = C4123dm.m12226c(uri2)) != null) {
                    File file2 = new File(uriM12226c.getPath());
                    String absolutePath2 = file2.getAbsolutePath();
                    C4818lA c4818lA2 = new C4818lA();
                    c4818lA2.f27577q = C2157aB.m6924f(absolutePath2);
                    c4818lA2.m13660h(absolutePath2);
                    c4818lA2.f27575n = 5;
                    c4818lA2.f27576p = file2.length();
                    C5941yV.m16067a().f33690c.m12872j(c4818lA2);
                    z2 = true;
                }
            }
            if (z2) {
                if (!z) {
                    NavigatorUtils.m11634k(this, 1, true, "showHome");
                } else {
                    f22128O = Boolean.TRUE;
                    NavigatorUtils.m11631h(this);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g2 */
    public final C6254Ex0 m11614g2() {
        if (this.f22130H == null) {
            C6254Ex0 c6254Ex0 = new C6254Ex0();
            c6254Ex0.f2296o = c6254Ex0.new C0409b();
            c6254Ex0.f2288g = this;
            this.f22130H = c6254Ex0;
        }
        return this.f22130H;
    }

    /* JADX INFO: renamed from: h2 */
    public final void m11615h2() {
        if (C5143p3.m14242a()) {
            return;
        }
        if (C5120om.m14178a(this, "android.permission.READ_EXTERNAL_STORAGE") == 0 && C7727mb0.m13863d(this)) {
            return;
        }
        C1098N1.m3705d(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 65265);
    }

    /* JADX INFO: renamed from: i2 */
    public final void m11616i2() {
        C0763JI c0763ji = C5941yV.m16067a().f33690c.f25600e;
        if (c0763ji != null) {
            c0763ji.m2872j();
            C5941yV.m16067a().f33690c.f25600e = null;
        }
        C1532Sc c1532Sc = C5941yV.m16067a().f33688a;
        synchronized (c1532Sc.f8462e) {
            c1532Sc.f8462e.clear();
            c1532Sc.f8461d.clear();
        }
        C1512SI.m4890g().m4896f();
        C5941yV.m16067a().f33690c.m12874l();
        C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
        C6763Ym0 c6763Ym0 = c7301gn0.f25602g;
        c6763Ym0.f11485a.clear();
        HashSet hashSet = c6763Ym0.f11486b;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((C4818lA) it.next()).f27579t = false;
        }
        hashSet.clear();
        List<Y00> list = c6763Ym0.f11487c;
        if (list != null) {
            list.clear();
        }
        c6763Ym0.f11488d.clear();
        List<Y00> list2 = c6763Ym0.f11489e;
        if (list2 != null) {
            list2.clear();
        }
        List<Y00> list3 = c6763Ym0.f11495k;
        if (list3 != null) {
            list3.clear();
        }
        c6763Ym0.f11490f.clear();
        List<Y00> list4 = c6763Ym0.f11491g;
        if (list4 != null) {
            list4.clear();
        }
        c6763Ym0.f11492h.clear();
        ArrayList arrayList = c6763Ym0.f11493i;
        if (arrayList != null) {
            arrayList.clear();
        }
        c6763Ym0.f11494j.clear();
        c6763Ym0.f11496l.clear();
        c6763Ym0.f11497m.clear();
        c6763Ym0.f11499o.clear();
        c6763Ym0.f11498n.clear();
        C6763Ym0.C2039a c2039a = c6763Ym0.f11500p;
        if (c2039a != null) {
            c2039a.m6498b();
            c6763Ym0.f11500p = null;
        }
        C7301gn0.AsyncTaskC4426p asyncTaskC4426p = c7301gn0.f25609n;
        if (asyncTaskC4426p != null) {
            asyncTaskC4426p.cancel(true);
            c7301gn0.f25609n = null;
        }
        C7301gn0.AsyncTaskC4413c asyncTaskC4413c = c7301gn0.f25606k;
        if (asyncTaskC4413c != null) {
            asyncTaskC4413c.cancel(true);
            c7301gn0.f25606k = null;
        }
        C7301gn0.AsyncTaskC4423m asyncTaskC4423m = c7301gn0.f25607l;
        if (asyncTaskC4423m != null) {
            asyncTaskC4423m.cancel(true);
            c7301gn0.f25607l = null;
        }
        C7301gn0.AsyncTaskC4421k asyncTaskC4421k = c7301gn0.f25608m;
        if (asyncTaskC4421k != null) {
            asyncTaskC4421k.cancel(true);
            c7301gn0.f25608m = null;
        }
        C5893y3 c5893y3 = c7301gn0.f25610o;
        if (c5893y3 != null) {
            c5893y3.f33488b.clear();
            c5893y3.m15997b();
            c7301gn0.f25610o = null;
        }
        c7301gn0.f25604i = null;
        C6643Tw0 c6643Tw0 = c7301gn0.f25603h;
        c7301gn0.f25603h = null;
        C0148Bl.m721k(c6643Tw0);
        FileReceiver.m11563h().m11578p();
        C3848v.m11588h().m11601o();
        if (C1384Qc.f7526a && BluetoothAdapter.getDefaultAdapter().isEnabled() && !TextUtils.isEmpty(C1384Qc.f7527b)) {
            BluetoothAdapter bluetoothAdapter = C1231Oc.m4086a().f6785a;
            String name = "";
            if (bluetoothAdapter != null) {
                try {
                    name = bluetoothAdapter.getName();
                } catch (Exception e) {
                    C7239fy0.m12695c(e);
                }
            }
            if (!TextUtils.equals(name, C1384Qc.f7527b)) {
                C1613Tc c1613Tc = new C1613Tc(getApplicationContext());
                c1613Tc.m5165a(C1384Qc.f7527b, false);
                c1613Tc.f8919a.removeCallbacksAndMessages(null);
                c1613Tc.f8921c.unregisterReceiver(c1613Tc.f8926h);
            }
        }
        m11617j2(true);
        Intent intent = getIntent();
        if (intent == null) {
            return;
        }
        intent.putExtra("mx_share_from", "p2pshare");
    }

    /* JADX INFO: renamed from: j2 */
    public final void m11617j2(boolean z) {
        MG0 jg0;
        MG0 jg1;
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        abstractApplicationC4841lV.getClass();
        if (!(abstractApplicationC4841lV instanceof App)) {
            C5642us.m15445b(this);
            return;
        }
        Window window = getWindow();
        getWindow().getDecorView();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            jg0 = new LG0(window);
        } else if (i >= 26) {
            jg0 = new KG0(window);
        } else {
            jg0 = i >= 23 ? new JG0(window) : new IG0(window);
        }
        boolean zM5213j = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
        if (z) {
            int iM5204c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131100421);
            getWindow().addFlags(Integer.MIN_VALUE);
            getWindow().clearFlags(67108864);
            getWindow().setStatusBarColor(iM5204c);
            jg0.mo2861b(zM5213j);
            jg0.mo3149a(zM5213j);
        } else {
            int iM5204c2 = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2114126050);
            getWindow().addFlags(Integer.MIN_VALUE);
            getWindow().clearFlags(67108864);
            getWindow().setStatusBarColor(iM5204c2);
            jg0.mo2861b(false);
            jg0.mo3149a(false);
        }
        Window window2 = getWindow();
        getWindow().getDecorView();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            jg1 = new LG0(window2);
        } else if (i2 >= 26) {
            jg1 = new KG0(window2);
        } else {
            jg1 = i2 >= 23 ? new JG0(window2) : new IG0(window2);
        }
        jg1.mo3149a(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j());
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 65266) {
            m11615h2();
            return;
        }
        if (i != 8000) {
            Fragment fragmentM11612e2 = m11612e2(this);
            if (fragmentM11612e2 instanceof C7216fb0) {
                fragmentM11612e2.onActivityResult(i, i2, intent);
                return;
            }
            return;
        }
        if (i2 != -1) {
            C8110rx0.m14832a(this, getString(2131886568));
            return;
        }
        intent.getData();
        new ArrayList();
        new ArrayList();
        getSharedPreferences("transpot_share_pref", 0).edit().putString("sdcard_uri", intent.getData().toString()).apply();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        C5452sh c5452sh;
        getSupportFragmentManager();
        Fragment fragmentM11612e2 = m11612e2(this);
        if (fragmentM11612e2 == null) {
            m11616i2();
            C6254Ex0.m1641f(this, getString(2131886866));
            if (this.f22134L) {
                C7231fq0.m12675b(this);
            } else {
                finish();
            }
        } else if (fragmentM11612e2 instanceof ViewOnTouchListenerC4562ib) {
            ((ViewOnTouchListenerC4562ib) fragmentM11612e2).mo639g();
        }
        if ((fragmentM11612e2 instanceof C5452sh) && (c5452sh = (C5452sh) fragmentM11612e2) != null) {
            TextUtils.isEmpty(c5452sh.f31162B);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:102:0x0209  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f1  */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int iMo5221c;
        Toolbar toolbar;
        boolean zEquals;
        C5452sh c5452sh;
        if (C5195pi.m14336a()) {
            return;
        }
        if ((view.getId() == 2131364431 || view.getId() == 2131364454 || view.getId() == 2131364453) && !C5143p3.m14243b()) {
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            if (supportFragmentManager != null) {
                Fragment fragmentM8087D = supportFragmentManager.m8087D("ManageAllFilePermissionDialogMini");
                if (fragmentM8087D instanceof ViewOnClickListenerC1152NV) {
                    ViewOnClickListenerC1152NV viewOnClickListenerC1152NV = (ViewOnClickListenerC1152NV) fragmentM8087D;
                    viewOnClickListenerC1152NV.getClass();
                    try {
                        viewOnClickListenerC1152NV.mo2970H1();
                    } catch (Exception unused) {
                    }
                }
                new ViewOnClickListenerC1152NV().mo3335N1(supportFragmentManager, "ManageAllFilePermissionDialogMini");
                C7088dt0 c7088dt0 = new C7088dt0("allFileRequestShown", C6874ay0.f16084b);
                C6874ay0.m9009b(c7088dt0.f24306b, "source", "mxshare");
                C7239fy0.m12696d(c7088dt0);
                return;
            }
            return;
        }
        Fragment fragmentM11612e2 = m11612e2(this);
        if (view.getId() == 2131364437) {
            int i = NavigatorUtils.f22147a;
            NavigatorUtils.m11636m(this, "showHistory", new C2083ZH(), Boolean.TRUE, false);
            C6254Ex0.m1638b(this);
            C7239fy0.m12696d(new C7088dt0("shareHistoryClicked", C6874ay0.f16084b));
            m11617j2(false);
            return;
        }
        if (view.getId() == 2114322619) {
            Bundle bundle = new Bundle();
            ViewOnClickListenerC8557y60 viewOnClickListenerC8557y60 = new ViewOnClickListenerC8557y60();
            viewOnClickListenerC8557y60.setArguments(bundle);
            viewOnClickListenerC8557y60.mo3335N1(getSupportFragmentManager(), "NewInviteFragment");
            C7239fy0.m12696d(new C7088dt0("shareInviteClicked", C6874ay0.f16084b));
            return;
        }
        if (view.getId() == 2131364431) {
            if (C6858ai0.m6998d2(this)) {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 <= 25 && C1512SI.m4892o(this)) {
                    NavigatorUtils.m11629f(this, C1512SI.m4890g().m4899j(), C1512SI.m4890g().m4898i(), false);
                } else if (i2 != 25) {
                    NavigatorUtils.m11629f(this, "", "", false);
                } else {
                    NavigatorUtils.m11634k(this, 3, false, "showHome");
                }
            } else {
                NavigatorUtils.m11634k(this, 3, false, "showHome");
            }
            C7239fy0.m12696d(new C7088dt0("sharePcClicked", C6874ay0.f16084b));
            m11617j2(false);
            return;
        }
        if (view.getId() == 2114322678) {
            if ((fragmentM11612e2 instanceof C5452sh) && TextUtils.isEmpty(((C5452sh) fragmentM11612e2).f31162B)) {
                C8110rx0.m14832a(this, getString(2131888415));
                return;
            }
            return;
        }
        if (view.getId() == 2114322472) {
            NavigatorUtils.m11633j(this);
            return;
        }
        if (view.getId() == 2114322512) {
            if ((fragmentM11612e2 instanceof C5452sh) && TextUtils.isEmpty(((C5452sh) fragmentM11612e2).f31162B)) {
                C8110rx0.m14832a(this, getString(2131888476));
                return;
            }
            return;
        }
        if (view.getId() == 2114322447) {
            if ((fragmentM11612e2 instanceof C5452sh) && (c5452sh = (C5452sh) fragmentM11612e2) != null) {
                TextUtils.isEmpty(c5452sh.f31162B);
            }
            onBackPressed();
            return;
        }
        if (view.getId() == 2131364454) {
            NavigatorUtils.m11625b(this);
            C6411Ky0.m3230b("send");
            return;
        }
        if (view.getId() == 2131364453) {
            if (!C7727mb0.m13860a(this) || !C6858ai0.m6997b2(this) || !C1384Qc.m4506f() || (!C1512SI.m4890g().m4901m() && C1512SI.m4890g().m4902n() && Build.VERSION.SDK_INT >= 26)) {
                NavigatorUtils.m11634k(this, 2, false, "showHome");
                C6254Ex0 c6254Ex0 = this.f22130H;
                iMo5221c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131100053);
                toolbar = c6254Ex0.f2282a;
                if (toolbar != null) {
                    toolbar.setBackgroundResource(iMo5221c);
                }
            } else if (Build.VERSION.SDK_INT != 25) {
                NavigatorUtils.m11635l(this, null, null);
            } else if (C1512SI.m4890g().m4901m()) {
                String strM4899j = C1512SI.m4890g().m4899j();
                String strM4898i = C1512SI.m4890g().m4898i();
                try {
                    zEquals = TextUtils.equals(strM4898i, C1512SI.m4889d(strM4899j));
                } catch (Exception unused2) {
                    zEquals = false;
                }
                if (zEquals) {
                    NavigatorUtils.m11635l(this, strM4899j, strM4898i);
                } else {
                    NavigatorUtils.m11634k(this, 2, false, "showHome");
                    C6254Ex0 c6254Ex1 = this.f22130H;
                    iMo5221c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131100053);
                    toolbar = c6254Ex1.f2282a;
                    if (toolbar != null) {
                        toolbar.setBackgroundResource(iMo5221c);
                    }
                }
            } else {
                NavigatorUtils.m11634k(this, 2, false, "showHome");
                C6254Ex0 c6254Ex2 = this.f22130H;
                iMo5221c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131100053);
                toolbar = c6254Ex2.f2282a;
                if (toolbar != null) {
                    toolbar.setBackgroundResource(iMo5221c);
                }
            }
            C6411Ky0.m3230b("receive");
            m11617j2(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:112:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:120:0x0318  */
    /* JADX WARN: Code duplicated, block: B:123:0x0324  */
    /* JADX WARN: Code duplicated, block: B:154:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0284 A[Catch: IOException -> 0x0287, TRY_LEAVE, TryCatch #1 {IOException -> 0x0287, blocks: (B:93:0x027f, B:95:0x0284), top: B:133:0x027f }] */
    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({"ClickableViewAccessibility"})
    public final void onCreate(Bundle bundle) throws Throwable {
        Intent intent;
        Intent intent2;
        BufferedReader bufferedReader;
        FileReader fileReader;
        FileReader fileReader2 = null;
        super.onCreate(null);
        getWindow().setWindowAnimations(2131952804);
        C5941yV.m16067a();
        getIntent().putExtra("ignore", 0);
        this.f22134L = getIntent().getBooleanExtra("enter_from_shortcut", false);
        this.f22135M = "shortcut".equals(getIntent().getStringExtra("source"));
        if ("shortcut".equals(getIntent().getStringExtra("source"))) {
            this.f22135M = true;
        }
        if (this.f22135M) {
            C4574if.m13157k("app_shortcut_transfer");
            C7088dt0 c7088dt0 = new C7088dt0("shareEntrance", C6874ay0.f16084b);
            c7088dt0.f24306b.put("from", "appShortcut");
            C7239fy0.m12696d(c7088dt0);
            C7239fy0.m12698f("appShortcutClicked", C6874ay0.f16084b, new C6307Gy0());
        }
        if (this.f22134L) {
            C7088dt0 c7088dt1 = new C7088dt0("shareEntrance", C6874ay0.f16084b);
            c7088dt1.f24306b.put("from", "shortcut");
            C7239fy0.m12696d(c7088dt1);
        }
        int i = C1175Np.f6468d;
        synchronized (C1175Np.class) {
            C1175Np.f6468d++;
        }
        Serializable serializableExtra = getIntent().getSerializableExtra("downloadItemArrayList");
        if (serializableExtra != null) {
            this.f22131I = (InterfaceC5763wL) serializableExtra;
        }
        int iMo11353c = AbstractApplicationC4841lV.f27703y.mo11353c();
        if (iMo11353c != 0) {
            setTheme(iMo11353c);
        }
        C1512SI.m4890g();
        setContentView(2131559164);
        findViewById(2131364437).setOnClickListener(this);
        findViewById(2131364445).setOnClickListener(this);
        findViewById(2131364431).setOnClickListener(this);
        findViewById(2131364454).setOnClickListener(this);
        findViewById(2131364453).setOnClickListener(this);
        C7750my0.m13901a().getClass();
        if (getIntent() != null) {
            if (!"fromMxPlayer".equals(getIntent().getStringExtra("fromType"))) {
                m11613f2();
            } else {
                if (C3848v.m11588h().f22085e0 && !C3848v.m11588h().f22098x) {
                    return;
                }
                String string = getIntent().getExtras().getString("filePath");
                String stringExtra = getIntent().getStringExtra("fileName");
                ArrayList<String> stringArrayListExtra = getIntent().getStringArrayListExtra("paths");
                long[] longArrayExtra = getIntent().getLongArrayExtra("validtimes");
                int intExtra = getIntent().getIntExtra("fileType", -1);
                if (stringArrayListExtra != null && stringArrayListExtra.size() > 0) {
                    int i2 = 0;
                    for (String str : stringArrayListExtra) {
                        C4818lA c4818lA = new C4818lA();
                        if (longArrayExtra != null) {
                            long j = longArrayExtra[i2];
                        }
                        i2++;
                        c4818lA.f27577q = C2157aB.m6924f(str);
                        c4818lA.m13660h(str);
                        if (intExtra != -1) {
                            c4818lA.f27575n = intExtra;
                        } else {
                            c4818lA.f27575n = 2;
                        }
                        c4818lA.f27576p = new File(str).length();
                        C5941yV.m16067a().f33690c.m12872j(c4818lA);
                    }
                } else if (!TextUtils.isEmpty(string)) {
                    C4818lA c4818lA2 = new C4818lA();
                    if (longArrayExtra != null) {
                        long j2 = longArrayExtra[0];
                    }
                    c4818lA2.f27577q = stringExtra;
                    c4818lA2.m13660h(string);
                    if (intExtra != -1) {
                        c4818lA2.f27575n = intExtra;
                    } else {
                        c4818lA2.f27575n = 2;
                    }
                    c4818lA2.f27576p = new File(string).length();
                    C5941yV.m16067a().f33690c.m12872j(c4818lA2);
                }
                C6411Ky0.m3230b("scan");
                NavigatorUtils.m11634k(this, 1, true, "showHome");
                this.f22132J = true;
            }
        }
        AbstractApplicationC4841lV.f27703y.mo11363s(this);
        boolean z = getSharedPreferences("transpot_share_pref", 0).getBoolean("first_open", true);
        getSharedPreferences("transpot_share_pref", 0).edit().putBoolean("first_open", false).apply();
        if (z) {
            if (C0014AA.f50a == null) {
                C0014AA c0014aa = new C0014AA();
                HashMap map = new HashMap();
                map.clear();
                try {
                    try {
                        File file = new File(C2157aB.m6922d());
                        if (!file.exists()) {
                            file.createNewFile();
                        }
                        fileReader = new FileReader(file);
                        try {
                            bufferedReader = new BufferedReader(fileReader);
                            while (true) {
                                try {
                                    String line = bufferedReader.readLine();
                                    if (line == null) {
                                        break;
                                    }
                                    if (line.contains(":")) {
                                        String[] strArrSplit = line.split(":=:");
                                        if (strArrSplit.length > 1) {
                                            map.put(strArrSplit[0], strArrSplit[1]);
                                        } else {
                                            continue;
                                        }
                                    }
                                } catch (FileNotFoundException unused) {
                                    if (fileReader != null) {
                                        fileReader.close();
                                    }
                                    if (bufferedReader != null) {
                                    }
                                    C0014AA.f50a = c0014aa;
                                    C0014AA.f50a.getClass();
                                    ((C0275DV) C5256qV.m14465c()).execute(new RunnableC5999zA());
                                    IntentFilter intentFilter = new IntentFilter();
                                    intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
                                    intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
                                    intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
                                    intentFilter.addDataScheme("package");
                                    C5460sm.m15090a(AbstractApplicationC4841lV.f27703y, this.f22136N, intentFilter, true);
                                    m11615h2();
                                    if (!C7909p60.m14252a(AbstractApplicationC4841lV.f27703y)) {
                                        if (C8456wj0.m15811b()) {
                                            if (C8456wj0.f33085a == null) {
                                                C8456wj0.f33085a = new C7909p60(new C4980nA());
                                            }
                                            C8456wj0.f33085a.m14254c();
                                        }
                                    } else if (C8456wj0.m15811b()) {
                                        if (C8456wj0.f33085a == null) {
                                            C8456wj0.f33085a = new C7909p60(new C4980nA());
                                        }
                                        C8456wj0.f33085a.m14254c();
                                    }
                                    C7088dt0 c7088dt2 = new C7088dt0("mxsharePageShown", C6874ay0.f16084b);
                                    c7088dt2.f24306b.put("itemName", "home");
                                    C7239fy0.m12696d(c7088dt2);
                                    intent = getIntent();
                                    if (TextUtils.isEmpty(intent != null ? intent.getStringExtra("mx_share_from") : null)) {
                                        return;
                                    } else {
                                        return;
                                    }
                                } catch (IOException unused2) {
                                    if (fileReader != null) {
                                        fileReader.close();
                                    }
                                    if (bufferedReader != null) {
                                    }
                                    C0014AA.f50a = c0014aa;
                                    C0014AA.f50a.getClass();
                                    ((C0275DV) C5256qV.m14465c()).execute(new RunnableC5999zA());
                                    IntentFilter intentFilter2 = new IntentFilter();
                                    intentFilter2.addAction("android.intent.action.PACKAGE_ADDED");
                                    intentFilter2.addAction("android.intent.action.PACKAGE_REPLACED");
                                    intentFilter2.addAction("android.intent.action.PACKAGE_REMOVED");
                                    intentFilter2.addDataScheme("package");
                                    C5460sm.m15090a(AbstractApplicationC4841lV.f27703y, this.f22136N, intentFilter2, true);
                                    m11615h2();
                                    if (!C7909p60.m14252a(AbstractApplicationC4841lV.f27703y)) {
                                        if (C8456wj0.m15811b()) {
                                            if (C8456wj0.f33085a == null) {
                                                C8456wj0.f33085a = new C7909p60(new C4980nA());
                                            }
                                            C8456wj0.f33085a.m14254c();
                                        }
                                    } else if (C8456wj0.m15811b()) {
                                        if (C8456wj0.f33085a == null) {
                                            C8456wj0.f33085a = new C7909p60(new C4980nA());
                                        }
                                        C8456wj0.f33085a.m14254c();
                                    }
                                    C7088dt0 c7088dt3 = new C7088dt0("mxsharePageShown", C6874ay0.f16084b);
                                    c7088dt3.f24306b.put("itemName", "home");
                                    C7239fy0.m12696d(c7088dt3);
                                    intent = getIntent();
                                    if (TextUtils.isEmpty(intent != null ? intent.getStringExtra("mx_share_from") : null)) {
                                        return;
                                    } else {
                                        return;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    fileReader2 = fileReader;
                                    if (fileReader2 != null) {
                                        try {
                                            fileReader2.close();
                                            if (bufferedReader != null) {
                                                bufferedReader.close();
                                            }
                                        } catch (IOException unused3) {
                                            throw th;
                                        }
                                    } else if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    throw th;
                                }
                            }
                            fileReader.close();
                        } catch (FileNotFoundException unused4) {
                            bufferedReader = null;
                        } catch (IOException unused5) {
                            bufferedReader = null;
                        } catch (Throwable th2) {
                            th = th2;
                            bufferedReader = null;
                        }
                    } catch (IOException unused6) {
                    }
                } catch (FileNotFoundException unused7) {
                    bufferedReader = null;
                    fileReader = null;
                } catch (IOException unused8) {
                    bufferedReader = null;
                    fileReader = null;
                } catch (Throwable th3) {
                    th = th3;
                    bufferedReader = null;
                }
                bufferedReader.close();
                C0014AA.f50a = c0014aa;
            }
            C0014AA.f50a.getClass();
            ((C0275DV) C5256qV.m14465c()).execute(new RunnableC5999zA());
        }
        IntentFilter intentFilter3 = new IntentFilter();
        intentFilter3.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter3.addAction("android.intent.action.PACKAGE_REPLACED");
        intentFilter3.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter3.addDataScheme("package");
        C5460sm.m15090a(AbstractApplicationC4841lV.f27703y, this.f22136N, intentFilter3, true);
        m11615h2();
        if (!C7909p60.m14252a(AbstractApplicationC4841lV.f27703y) && C8456wj0.m15811b()) {
            C8456wj0.m15810a();
        } else if (C8456wj0.m15811b()) {
            if (C8456wj0.f33085a == null) {
                C8456wj0.f33085a = new C7909p60(new C4980nA());
            }
            C8456wj0.f33085a.m14254c();
        }
        C7088dt0 c7088dt4 = new C7088dt0("mxsharePageShown", C6874ay0.f16084b);
        c7088dt4.f24306b.put("itemName", "home");
        C7239fy0.m12696d(c7088dt4);
        intent = getIntent();
        if (TextUtils.isEmpty(intent != null ? intent.getStringExtra("mx_share_from") : null) || (intent2 = getIntent()) == null) {
            return;
        }
        intent2.putExtra("mx_share_from", "p2pshare");
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        int i = 1;
        m11616i2();
        C1175Np.m3911i();
        super.onDestroy();
        try {
            AbstractApplicationC4841lV.f27703y.unregisterReceiver(this.f22136N);
        } catch (Exception unused) {
        }
        List<String> list = C2157aB.f12099a;
        ((C0275DV) C5256qV.m14465c()).execute(new RunnableC1920XA());
        C7909p60 c7909p60 = C8456wj0.f33085a;
        if (c7909p60 != null) {
            c7909p60.m14253b();
            C8456wj0.f33085a = null;
        }
        C6743Xs0.C1974a c1974aM3647a = C6454Mp0.m3647a(AbstractApplicationC4841lV.f27703y);
        C7691m60 c7691m60 = new C7691m60();
        c7691m60.f28013a = c1974aM3647a.f11089c;
        ((C0275DV) C5256qV.m14465c()).execute(new RunnableC7661li0(i, c7691m60));
        C6662Up0 c6662Up0 = this.f22133K;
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
        AbstractApplicationC4841lV.f27703y.getClass();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
        m11613f2();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onPause() {
        super.onPause();
        C5941yV.m16067a().getClass();
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity, p000.C1098N1.f
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i != 65265) {
            Fragment fragmentM11612e2 = m11612e2(this);
            if (fragmentM11612e2 instanceof C7216fb0) {
                fragmentM11612e2.onRequestPermissionsResult(i, strArr, iArr);
                return;
            }
            return;
        }
        if (C5120om.m14178a(this, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            if (C1098N1.m3706e(this, "android.permission.WRITE_EXTERNAL_STORAGE")) {
                m13135X1().post(new RunnableC3856b());
                return;
            }
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this);
            AlertController.C2262b c2262b = aVar.f12519d;
            c2262b.f12497m = false;
            aVar.m7230f(R.string.ok, new DialogInterfaceOnClickListenerC4804l1(this));
            aVar.m7228d(R.string.cancel, new DialogInterfaceOnClickListenerC4732k1(this));
            c2262b.f12490f = "Write storage permission is necessary for file sharing.\n\nPlease turn on permissions at [Setting] > [Permission]";
            aVar.m7225a().show();
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        super.onResume();
        C5941yV.m16067a().getClass();
        if (m11612e2(this) == null) {
            C6254Ex0.m1641f(this, getString(2131886866));
        }
        m11617j2(true);
        if (this.f22132J) {
            C6254Ex0 c6254Ex0M11614g2 = m11614g2();
            if (c6254Ex0M11614g2.m1643c()) {
                c6254Ex0M11614g2.f2282a.setNavigationIcon((Drawable) null);
                c6254Ex0M11614g2.f2290i.setVisibility(8);
                c6254Ex0M11614g2.f2289h.setVisibility(8);
                c6254Ex0M11614g2.f2292k.setVisibility(0);
                c6254Ex0M11614g2.m1642a();
            }
            this.f22132J = false;
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        C8537xs0 c8537xs0 = this.f22129G;
        if (!c8537xs0.f33396b) {
            c8537xs0.f33396b = true;
            TypedArray typedArrayObtainStyledAttributes = obtainStyledAttributes(C6679Vg0.f10038r);
            c8537xs0.f33395a = typedArrayObtainStyledAttributes.getColor(0, -16777216);
            typedArrayObtainStyledAttributes.recycle();
        }
        getWindow().setStatusBarColor(c8537xs0.f33395a);
        AbstractApplicationC4841lV.f27703y.getClass();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        int i = NavigatorUtils.f22147a;
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        Fragment fragmentM8087D = supportFragmentManager.m8087D("NewInviteFragment");
        if (fragmentM8087D != null) {
            C2511a c2511a = new C2511a(supportFragmentManager);
            c2511a.m8155l(fragmentM8087D);
            c2511a.m8152i();
        }
    }
}
