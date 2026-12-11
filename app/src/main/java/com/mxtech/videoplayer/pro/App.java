package com.mxtech.videoplayer.pro;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.media.AudioManager;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Patterns;
import android.view.WindowManager;
import com.ddx.axx.axx.axx.C2958BH;
import com.microsoft.identity.common.java.providers.microsoft.MicrosoftAuthorizationResponse;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.SkinViewInflater;
import com.mxtech.app.Apps;
import com.mxtech.bean.Configuration;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.pro.theme.ProThemeListActivity;
import com.nimbusds.jose.jwk.source.RemoteJWKSet;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Properties;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC1230Ob;
import p000.AsyncTaskC0583Gz;
import p000.C0034AN;
import p000.C0450FV;
import p000.C0657Hz;
import p000.C1311Pf;
import p000.C1459Rd;
import p000.C4258f6;
import p000.C4284fR;
import p000.C4380gR;
import p000.C4574if;
import p000.C5143p3;
import p000.C5224q1;
import p000.C5235qB;
import p000.C5256qV;
import p000.C5282qp;
import p000.C5431sN;
import p000.C5721vs;
import p000.C6470Nf0;
import p000.C6800Zx0;
import p000.C6869at0;
import p000.C6874ay0;
import p000.C6947by0;
import p000.C7020cy0;
import p000.C7088dt0;
import p000.C7091dw0;
import p000.C7201fN0;
import p000.C7237fw0;
import p000.C7239fy0;
import p000.C7456iw0;
import p000.C7685m30;
import p000.C7689m50;
import p000.C7736mk0;
import p000.C7762n50;
import p000.C8051r50;
import p000.C8058r81;
import p000.C8094rh0;
import p000.C8164sf0;
import p000.C8236tf0;
import p000.C8291uO0;
import p000.I21;
import p000.InterfaceC4992nL;
import p000.InterfaceC7093dy0;
import p000.M90;
import p000.P60;
import p000.RunnableC4743k8;
import p000.RunnableC7312gy0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.V90;
import p000.Z20;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class App extends AbstractApplicationC3752e {

    /* JADX INFO: renamed from: Q */
    public I21 f22811Q;

    @TargetApi(18)
    /* JADX INFO: renamed from: M */
    public static boolean m11747M() {
        Bundle applicationRestrictions;
        UserManager userManager = (UserManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "user");
        if (userManager != null && (applicationRestrictions = userManager.getApplicationRestrictions(AbstractApplicationC4841lV.f27703y.getPackageName())) != null && applicationRestrictions.containsKey("managed")) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: O */
    public static void m11748O(Activity activity, String str, String str2, String str3, int i) {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(C4258f6.m12469p(activity).mo1251b(str));
        arrayList.add(activity.getResources().getString(2131886314));
        StringBuilder sb = new StringBuilder(str2);
        sb.append(" {read_more}");
        if (str3 != null) {
            sb.append("\n\n");
            sb.append(str3);
        }
        Locale locale = Locale.getDefault();
        String string = activity.getResources().getString(2131887086, locale.getLanguage(), locale.getCountry());
        String[] strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
        String string2 = activity.getResources().getString(2131886334);
        int i2 = ActivityMessenger.f22807h0;
        Intent intent = new Intent(activity, (Class<?>) ActivityMessenger.class);
        intent.putExtra(MicrosoftAuthorizationResponse.MESSAGE, (CharSequence) sb);
        intent.putExtra("type", i);
        if (string != null) {
            intent.putExtra("readmore_url", string);
        }
        intent.putExtra("package_uris", strArr);
        intent.putExtra("fail_message", string2);
        try {
            activity.startActivity(intent);
        } catch (Exception e) {
            Log.e("MX.AppCompatActivity", "", e);
        }
        activity.finish();
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: A */
    public final Class<?> mo11342A() {
        return ActivityScreen.class;
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: B */
    public final Class<?> mo11343B() {
        return ActivityMediaList.class;
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: C */
    public final P60 mo11344C() {
        P60 p60 = new P60(4);
        p60.f6944e = new C6470Nf0();
        return p60;
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: G */
    public final void mo11347G() {
        super.mo11347G();
        if (C5224q1.f29888a) {
            SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5217o("com.mxtech.videoplayer.transfer.bundle.R2");
        }
        if (C1459Rd.f7906P) {
            SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5217o("com.mxtech.torrent.R2");
        }
        if (C0034AN.m157o()) {
            C5431sN.m15005l(C8236tf0.f31613a, null, new C8164sf0(this, null), 3);
        }
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: H */
    public final SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.C1636b mo11348H() {
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.C1636b c1636bMo11348H = super.mo11348H();
        c1636bMo11348H.f9046d = true;
        c1636bMo11348H.f9045c.put("external_skin_battery_saving.mxskin", C7091dw0.class);
        return c1636bMo11348H;
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: I */
    public final boolean mo11349I() {
        return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("direct_manage", false);
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: J */
    public final Boolean mo11350J() {
        return Boolean.valueOf(C4380gR.m12820b());
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: K */
    public final Class<? extends InterfaceC4992nL> mo11351K() {
        return C7456iw0.class;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m11749N() {
        boolean z;
        if (Build.VERSION.SDK_INT >= 23 && !C4380gR.m12820b() && C4284fR.f25032a == null) {
            try {
                String[] strArr = getPackageManager().getPackageInfo(getPackageName(), SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT).requestedPermissions;
                if (strArr != null) {
                    for (String str : strArr) {
                        if ("android.permission.GET_ACCOUNTS".equals(str)) {
                            if (Build.VERSION.SDK_INT < 26) {
                                return checkSelfPermission("android.permission.GET_ACCOUNTS") == -1;
                            }
                            try {
                                Account[] accounts = AccountManager.get(AbstractApplicationC4841lV.f27703y).getAccounts();
                                if (accounts == null || accounts.length <= 0) {
                                    z = false;
                                    break;
                                }
                                int length = accounts.length;
                                int i = 0;
                                while (true) {
                                    if (i >= length) {
                                        z = false;
                                        break;
                                    }
                                    String str2 = accounts[i].name;
                                    if (TextUtils.isEmpty(str2) ? false : Patterns.EMAIL_ADDRESS.matcher(str2).matches()) {
                                        z = true;
                                        break;
                                    }
                                    i++;
                                }
                                return !z;
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("MX", "", e);
            }
        }
        return false;
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e, p000.AbstractApplicationC4841lV, android.content.ContextWrapper
    public final void attachBaseContext(Context context) throws PackageManager.NameNotFoundException {
        boolean z;
        super.attachBaseContext(context);
        C7689m50.f28001k = new C7689m50();
        C7689m50.f28002n = getPackageName();
        boolean z2 = false;
        PackageInfo packageInfo = getPackageManager().getPackageInfo(C7689m50.f28002n, 0);
        C7689m50.f28003p = Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
        String str = packageInfo.versionName;
        if ((getApplicationInfo().flags & 2) != 0) {
            C7689m50.f28004q = true;
        }
        try {
            Class.forName("com.mxtech.videoplayer.mxtransfer.ui.ActionActivity");
            z = true;
        } catch (Exception unused) {
            z = false;
        }
        C5224q1.f29888a = z;
        try {
            Class.forName("com.mxtech.torrent.TorrentModule");
            z2 = true;
        } catch (Exception unused2) {
        }
        C1459Rd.f7906P = z2;
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: b */
    public final I21 mo11750b() {
        if (this.f22811Q == null) {
            this.f22811Q = new I21();
        }
        return this.f22811Q;
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e, p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: c */
    public final int mo11353c() {
        if (TextUtils.equals("external_skin_battery_saving.mxskin", SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().f9034e)) {
            return 2131951918;
        }
        return V90.m5590L();
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: d */
    public final Class<? extends Activity> mo11751d() {
        return ProThemeListActivity.class;
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: f */
    public final void mo11752f() {
        C2958BH.m9631d(this);
        C2958BH.m9636w(new String[]{"https://androidapi.mxplay.com"});
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: g */
    public final void mo11753g() {
        C2958BH.m9629b(this, 1);
        C2958BH.m9636w(new String[]{"https://androidapi.mxplay.com"});
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:28:0x0147  */
    /* JADX WARN: Code duplicated, block: B:31:0x016f  */
    /* JADX WARN: Code duplicated, block: B:34:0x019d  */
    /* JADX WARN: Code duplicated, block: B:36:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:39:0x020c  */
    /* JADX WARN: Code duplicated, block: B:41:0x021e  */
    /* JADX WARN: Code duplicated, block: B:49:0x025c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0328  */
    /* JADX WARN: Code duplicated, block: B:57:0x032d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0353  */
    /* JADX WARN: Code duplicated, block: B:70:0x0388 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:79:0x0228 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e, p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: h */
    public final void mo11354h(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        boolean z;
        boolean z2;
        InterfaceC7093dy0 interfaceC7093dy0;
        SharedPreferences sharedPreferences;
        String str;
        PackageInfo packageInfo;
        AbstractC1230Ob.a aVarM12245a;
        int i = 0;
        super.mo11354h(abstractApplicationC4841lV);
        C0657Hz c0657Hz = new C0657Hz();
        c0657Hz.f3726k = abstractApplicationC4841lV;
        new AsyncTaskC0583Gz(c0657Hz).executeOnExecutor(C5256qV.m14466d(), 0);
        abstractApplicationC4841lV.registerActivityLifecycleCallbacks(c0657Hz);
        C0657Hz.f3723x = c0657Hz;
        Configuration configuration = c0657Hz.f3724d;
        if (configuration == null) {
            configuration = c0657Hz.f3725e;
        }
        String str2 = C6874ay0.f16083a;
        C7239fy0.C4333d c4333d = new C7239fy0.C4333d();
        c4333d.f25295a = new ArrayList(4);
        HashMap map = new HashMap();
        if (configuration != null && configuration.getFeatures() != null && configuration.getFeatures().trackingFilters != null) {
            for (Configuration.TrackingFilter trackingFilter : configuration.getFeatures().trackingFilters) {
                map.put(trackingFilter.name, trackingFilter);
            }
            Configuration.TrackingFilter trackingFilter2 = (Configuration.TrackingFilter) map.get(Configuration.TrackerMX);
            z = trackingFilter2 != null ? trackingFilter2.enabled : true;
            Configuration.TrackingFilter trackingFilter3 = (Configuration.TrackingFilter) map.get(Configuration.TrackerFirebase);
            z2 = trackingFilter3 != null ? trackingFilter3.enabled : true;
            if (z) {
                C6874ay0.C2779d c2779d = new C6874ay0.C2779d(null);
                C6874ay0.C2778c c2778c = new C6874ay0.C2778c(new C6874ay0.C2785j((Configuration.TrackingFilter) map.get(Configuration.TrackerMX)));
                C8051r50.C5312a c5312a = new C8051r50.C5312a();
                c5312a.f30370c = abstractApplicationC4841lV;
                c5312a.f30372e = 4000;
                c5312a.f30376i = "https://evt.mxplay.com/v1/client/android/records";
                c5312a.f30377j = C5256qV.m14466d();
                c5312a.f30371d = 100;
                c5312a.f30378k = 15360;
                c5312a.f30379l = RemoteJWKSet.DEFAULT_HTTP_SIZE_LIMIT;
                c5312a.f30380m = true;
                c5312a.f30382o = true;
                c5312a.f30381n = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA3pFr7XaCkeeWOvxSE2LD/ezsmrXipKib3sMnF4IZVmN6yPGZ6ZgDMaZ9p8dAE0czwFCfiukMvwW7UlglcrTdQRWA8H1uF0A6IjoWAd7QteISx5J+tjQDnlFW95eK/Mov0lYhZfODK0+sPF/bBVLUvoE/MoRDSw6uejeC4RtQZqppFRSkwkrCgX+afF9D+HWJaI6dGscJYA13QGtaBgC5JcWJg5GXpK3bG8Y1rw0wLCXicNxpdjFbqxp+C5UiHh59E5zkeeJwBYkFeQlPpr67VCX805NMDYyBg5iYAcR4gDFRszb+CURmryG668fc6X3bzVfg53hpOXsWx/NKtJ7rewIDAQAB";
                c5312a.f30383p = true;
                c5312a.f30375h = new C6869at0();
                c5312a.f30374g = C6874ay0.f16088f;
                c5312a.f30373f = c2779d;
                c5312a.f6780a = c2778c;
                c4333d.m12700a(c5312a);
                c4333d.f25296b = new C5282qp(18);
                if (!TextUtils.isEmpty(null)) {
                    C7762n50.C4974a c4974a = new C7762n50.C4974a();
                    c4974a.f28406c = abstractApplicationC4841lV;
                    c4974a.f28410g = C5256qV.m14466d();
                    c4974a.f28411h = true;
                    c4974a.f28412i = "search";
                    c4974a.f28413j = false;
                    c4333d.m12700a(c4974a);
                }
                if (!TextUtils.isEmpty(null)) {
                    C7762n50.C4974a c4974a2 = new C7762n50.C4974a();
                    c4974a2.f28406c = abstractApplicationC4841lV;
                    c4974a2.f28410g = C5256qV.m14466d();
                    c4974a2.f28411h = true;
                    c4974a2.f28412i = "gaana";
                    c4974a2.f28407d = new C6874ay0.C2782g();
                    c4974a2.f28413j = false;
                    c4333d.m12700a(c4974a2);
                }
                if (!TextUtils.isEmpty(null)) {
                    C7762n50.C4974a c4974a3 = new C7762n50.C4974a();
                    c4974a3.f28406c = abstractApplicationC4841lV;
                    c4974a3.f28410g = C5256qV.m14466d();
                    c4974a3.f28411h = true;
                    c4974a3.f28412i = "falcon";
                    c4974a3.f28407d = new C6874ay0.C2781f();
                    c4974a3.f28413j = false;
                    c4333d.m12700a(c4974a3);
                }
                if (z2) {
                    C5235qB.a aVar = new C5235qB.a();
                    aVar.f29940c = abstractApplicationC4841lV;
                    aVar.f29941d = new C6874ay0.C2779d(new C6800Zx0());
                    aVar.f6780a = new C6874ay0.C2786k(new C6874ay0.C2785j((Configuration.TrackingFilter) map.get(Configuration.TrackerFirebase)));
                    aVar.f6781b = true;
                    c4333d.m12700a(aVar);
                }
                interfaceC7093dy0 = (InterfaceC7093dy0) C7689m50.f28001k.m13812a(InterfaceC7093dy0.class);
                if (interfaceC7093dy0 != null) {
                    aVarM12245a = interfaceC7093dy0.m12245a();
                    if (aVarM12245a != null) {
                        c4333d.m12700a(aVarM12245a);
                    }
                }
                C7239fy0 c7239fy0 = C7239fy0.f25283c;
                synchronized (C7239fy0.class) {
                    try {
                        C7239fy0.f25283c = new C7239fy0(c4333d);
                        C7239fy0 c7239fy1 = C7239fy0.f25283c;
                        c7239fy1.getClass();
                        C7239fy0.f25284d.execute(new RunnableC7312gy0(i, c7239fy1));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                sharedPreferences = abstractApplicationC4841lV.getSharedPreferences("event", 0);
                if (sharedPreferences.getBoolean("done", false)) {
                    return;
                }
                HashMap map2 = new HashMap();
                try {
                    map2.put("model", Build.MODEL);
                    map2.put("manufacturer", Build.MANUFACTURER);
                    map2.put("androidVersion", Build.VERSION.SDK_INT + "");
                    map2.put("osVersion", Build.VERSION.RELEASE);
                } catch (Exception unused) {
                }
                try {
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    ((WindowManager) abstractApplicationC4841lV.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
                    map2.put("screenWidth", displayMetrics.widthPixels + "");
                    map2.put("screenHeight", displayMetrics.heightPixels + "");
                    map2.put("screenDpi", displayMetrics.densityDpi + "");
                } catch (Exception unused2) {
                }
                try {
                    packageInfo = abstractApplicationC4841lV.getPackageManager().getPackageInfo(abstractApplicationC4841lV.getPackageName(), 8);
                    if (packageInfo.lastUpdateTime - packageInfo.firstInstallTime <= 100000) {
                        str = TelemetryEventStrings.Value.TRUE;
                    } else {
                        str = TelemetryEventStrings.Value.FALSE;
                    }
                } catch (Exception unused3) {
                }
                try {
                    map2.put("isNew", str);
                    abstractApplicationC4841lV.getPackageManager().getInstallerPackageName(abstractApplicationC4841lV.getPackageName());
                    map2.put("installer", ("com.android.vending" != 0 || "com.android.vending".equals("")) ? TelemetryEventStrings.Value.UNKNOWN : "com.android.vending");
                } catch (Exception unused4) {
                }
                C7088dt0 c7088dt0 = new C7088dt0("activate", C6874ay0.f16084b);
                c7088dt0.f24306b.putAll(map2);
                C7239fy0.m12696d(c7088dt0);
                sharedPreferences.edit().putBoolean("done", true).apply();
            }
        }
        z = true;
        if (z) {
            C6874ay0.C2779d c2779d2 = new C6874ay0.C2779d(null);
            C6874ay0.C2778c c2778c2 = new C6874ay0.C2778c(new C6874ay0.C2785j((Configuration.TrackingFilter) map.get(Configuration.TrackerMX)));
            C8051r50.C5312a c5312a2 = new C8051r50.C5312a();
            c5312a2.f30370c = abstractApplicationC4841lV;
            c5312a2.f30372e = 4000;
            c5312a2.f30376i = "https://evt.mxplay.com/v1/client/android/records";
            c5312a2.f30377j = C5256qV.m14466d();
            c5312a2.f30371d = 100;
            c5312a2.f30378k = 15360;
            c5312a2.f30379l = RemoteJWKSet.DEFAULT_HTTP_SIZE_LIMIT;
            c5312a2.f30380m = true;
            c5312a2.f30382o = true;
            c5312a2.f30381n = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA3pFr7XaCkeeWOvxSE2LD/ezsmrXipKib3sMnF4IZVmN6yPGZ6ZgDMaZ9p8dAE0czwFCfiukMvwW7UlglcrTdQRWA8H1uF0A6IjoWAd7QteISx5J+tjQDnlFW95eK/Mov0lYhZfODK0+sPF/bBVLUvoE/MoRDSw6uejeC4RtQZqppFRSkwkrCgX+afF9D+HWJaI6dGscJYA13QGtaBgC5JcWJg5GXpK3bG8Y1rw0wLCXicNxpdjFbqxp+C5UiHh59E5zkeeJwBYkFeQlPpr67VCX805NMDYyBg5iYAcR4gDFRszb+CURmryG668fc6X3bzVfg53hpOXsWx/NKtJ7rewIDAQAB";
            c5312a2.f30383p = true;
            c5312a2.f30375h = new C6869at0();
            c5312a2.f30374g = C6874ay0.f16088f;
            c5312a2.f30373f = c2779d2;
            c5312a2.f6780a = c2778c2;
            c4333d.m12700a(c5312a2);
            c4333d.f25296b = new C5282qp(18);
            if (!TextUtils.isEmpty(null)) {
                C7762n50.C4974a c4974a4 = new C7762n50.C4974a();
                c4974a4.f28406c = abstractApplicationC4841lV;
                c4974a4.f28410g = C5256qV.m14466d();
                c4974a4.f28411h = true;
                c4974a4.f28412i = "search";
                c4974a4.f28413j = false;
                c4333d.m12700a(c4974a4);
            }
            if (!TextUtils.isEmpty(null)) {
                C7762n50.C4974a c4974a5 = new C7762n50.C4974a();
                c4974a5.f28406c = abstractApplicationC4841lV;
                c4974a5.f28410g = C5256qV.m14466d();
                c4974a5.f28411h = true;
                c4974a5.f28412i = "gaana";
                c4974a5.f28407d = new C6874ay0.C2782g();
                c4974a5.f28413j = false;
                c4333d.m12700a(c4974a5);
            }
            if (!TextUtils.isEmpty(null)) {
                C7762n50.C4974a c4974a6 = new C7762n50.C4974a();
                c4974a6.f28406c = abstractApplicationC4841lV;
                c4974a6.f28410g = C5256qV.m14466d();
                c4974a6.f28411h = true;
                c4974a6.f28412i = "falcon";
                c4974a6.f28407d = new C6874ay0.C2781f();
                c4974a6.f28413j = false;
                c4333d.m12700a(c4974a6);
            }
            if (z2) {
                C5235qB.a aVar2 = new C5235qB.a();
                aVar2.f29940c = abstractApplicationC4841lV;
                aVar2.f29941d = new C6874ay0.C2779d(new C6800Zx0());
                aVar2.f6780a = new C6874ay0.C2786k(new C6874ay0.C2785j((Configuration.TrackingFilter) map.get(Configuration.TrackerFirebase)));
                aVar2.f6781b = true;
                c4333d.m12700a(aVar2);
            }
            interfaceC7093dy0 = (InterfaceC7093dy0) C7689m50.f28001k.m13812a(InterfaceC7093dy0.class);
            if (interfaceC7093dy0 != null) {
                aVarM12245a = interfaceC7093dy0.m12245a();
                if (aVarM12245a != null) {
                    c4333d.m12700a(aVarM12245a);
                }
            }
            C7239fy0 c7239fy2 = C7239fy0.f25283c;
            synchronized (C7239fy0.class) {
                C7239fy0.f25283c = new C7239fy0(c4333d);
                C7239fy0 c7239fy3 = C7239fy0.f25283c;
                c7239fy3.getClass();
                C7239fy0.f25284d.execute(new RunnableC7312gy0(i, c7239fy3));
                sharedPreferences = abstractApplicationC4841lV.getSharedPreferences("event", 0);
                if (sharedPreferences.getBoolean("done", false)) {
                    return;
                }
                HashMap map3 = new HashMap();
                map3.put("model", Build.MODEL);
                map3.put("manufacturer", Build.MANUFACTURER);
                map3.put("androidVersion", Build.VERSION.SDK_INT + "");
                map3.put("osVersion", Build.VERSION.RELEASE);
                DisplayMetrics displayMetrics2 = new DisplayMetrics();
                ((WindowManager) abstractApplicationC4841lV.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics2);
                map3.put("screenWidth", displayMetrics2.widthPixels + "");
                map3.put("screenHeight", displayMetrics2.heightPixels + "");
                map3.put("screenDpi", displayMetrics2.densityDpi + "");
                packageInfo = abstractApplicationC4841lV.getPackageManager().getPackageInfo(abstractApplicationC4841lV.getPackageName(), 8);
                if (packageInfo.lastUpdateTime - packageInfo.firstInstallTime <= 100000) {
                    str = TelemetryEventStrings.Value.TRUE;
                } else {
                    str = TelemetryEventStrings.Value.FALSE;
                }
                map3.put("isNew", str);
                abstractApplicationC4841lV.getPackageManager().getInstallerPackageName(abstractApplicationC4841lV.getPackageName());
                map3.put("installer", ("com.android.vending" != 0 || "com.android.vending".equals("")) ? TelemetryEventStrings.Value.UNKNOWN : "com.android.vending");
                C7088dt0 c7088dt1 = new C7088dt0("activate", C6874ay0.f16084b);
                c7088dt1.f24306b.putAll(map3);
                C7239fy0.m12696d(c7088dt1);
                sharedPreferences.edit().putBoolean("done", true).apply();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0267  */
    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e, p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: l */
    public final void mo11356l() {
        String strM5619h;
        int i;
        long j;
        FileInputStream fileInputStream;
        String property;
        String property2;
        super.mo11356l();
        C8291uO0.f31999B = ActivityWelcomeMX.class;
        C1311Pf.m4315e(this);
        C1311Pf.f7156e = true;
        C0034AN.f142G = false;
        if (C0034AN.m157o()) {
            RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
            Resources resources = getResources();
            C3735L.f21314f = ((C7736mk0) resources).f28270a.getDimensionPixelSize(2131167868);
            Resources resources2 = ((C7736mk0) resources).f28270a;
            C3735L.f21315g = resources2.getDimensionPixelSize(2131167867);
            C3735L.f21316h = resources2.getDimensionPixelSize(2131166539);
            C3735L.f21317i = resources2.getDimensionPixelSize(2131166540);
            C3735L.f21318j = resources2.getDimensionPixelSize(2131165676);
            C3735L.f21319k = resources2.getDimensionPixelSize(2131165676);
            AudioManager audioManager = (AudioManager) getSystemService("audio");
            C3735L.f21321m = audioManager;
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            C3735L.f21322n = streamMaxVolume;
            if (streamMaxVolume > 40) {
                int i2 = 1;
                for (int i3 = streamMaxVolume / 20; i3 > 0; i3--) {
                    int i4 = C3735L.f21322n;
                    if (i4 % i3 == 0) {
                        int i5 = i4 / i3;
                        if (i5 > 40) {
                            break;
                        }
                        i2 = i3;
                        streamMaxVolume = i5;
                    }
                }
                C3735L.f21323o = streamMaxVolume;
                C3735L.f21324p = i2;
            } else {
                C3735L.f21323o = streamMaxVolume;
                C3735L.f21324p = 1;
            }
            try {
                if (Build.VERSION.SDK_INT >= 26) {
                    property = C3735L.m11271p(this, "com.ti.omap_enhancement");
                    property2 = C3735L.m11271p(this, "ro.board.platform");
                    fileInputStream = null;
                } else {
                    fileInputStream = new FileInputStream("/system/build.prop");
                    Properties properties = new Properties();
                    properties.load(fileInputStream);
                    property = properties.getProperty("com.ti.omap_enhancement");
                    property2 = properties.getProperty("ro.board.platform");
                }
                try {
                    if (TelemetryEventStrings.Value.TRUE.equalsIgnoreCase(property)) {
                        C3735L.f21313e |= 4;
                    }
                    if (property2 != null && property2.length() > 0) {
                        String lowerCase = property2.toLowerCase(Locale.US);
                        char cCharAt = lowerCase.charAt(0);
                        if (cCharAt != 'a') {
                            if (cCharAt != 'e') {
                                if (cCharAt != 'm') {
                                    if (cCharAt != 'o') {
                                        switch (cCharAt) {
                                            case 'q':
                                                if (lowerCase.equalsIgnoreCase("qsd8k")) {
                                                    C3735L.f21313e |= 1032;
                                                } else if (lowerCase.startsWith("qsd")) {
                                                    C3735L.f21313e |= SkinViewInflater.FLAG_BUTTON_TINT;
                                                }
                                                break;
                                            case 'r':
                                                if (lowerCase.equalsIgnoreCase("rk3399")) {
                                                    C3735L.f21313e |= SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT;
                                                }
                                                break;
                                            case 's':
                                                if (lowerCase.startsWith("s5pc1")) {
                                                    C3735L.f21313e |= 128;
                                                } else if (lowerCase.startsWith("s5pc2")) {
                                                    C3735L.f21313e |= 256;
                                                }
                                                break;
                                        }
                                    } else if (lowerCase.equalsIgnoreCase("omap3")) {
                                        C3735L.f21313e |= 32;
                                    } else if (lowerCase.equalsIgnoreCase("omap4")) {
                                        C3735L.f21313e |= 64;
                                        if (C7685m30.f27979a == 30) {
                                            C3735L.f21313e |= 268435456;
                                        }
                                    }
                                } else if (lowerCase.equalsIgnoreCase("msm7x30")) {
                                    C3735L.f21313e |= 1040;
                                } else if (lowerCase.startsWith("msm")) {
                                    C3735L.f21313e |= SkinViewInflater.FLAG_BUTTON_TINT;
                                } else if (lowerCase.startsWith("mt")) {
                                    C3735L.f21313e |= SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
                                }
                            } else if (lowerCase.startsWith("exynos")) {
                                C3735L.f21313e |= 256;
                            }
                        } else if (lowerCase.startsWith("apq")) {
                            C3735L.f21313e |= SkinViewInflater.FLAG_BUTTON_TINT;
                        }
                    }
                    if (!AbstractApplicationC4841lV.f27699A.f5787d.contains("omxdecoder.2")) {
                        if ((C3735L.f21313e & 8) == 0) {
                            int i6 = C7685m30.f27979a;
                            if (i6 == 190 || i6 == 220) {
                                C3735L.m11262g();
                            }
                        } else if (C7685m30.f27979a != 61 || Build.VERSION.RELEASE.compareTo("2.3.6") < 0) {
                            C3735L.m11262g();
                        }
                    }
                    if (C7685m30.f27980b == 10040) {
                        if (!"Google".equalsIgnoreCase(Build.BRAND)) {
                            C3735L.f21313e |= 262144;
                        }
                    } else if (C7685m30.f27979a == 43) {
                        C3735L.f21313e |= 262144;
                    }
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (Throwable th) {
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (Exception e) {
                Log.e("MX", "", e);
            }
            M90 m90 = AbstractApplicationC4841lV.f27699A;
            Resources resources3 = getResources();
            V90.f9742W0 = m90.f5787d.getBoolean("log_opensubtitles", false);
            String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("http_user_agent.2", null);
            if (string != null) {
                strM5619h = string.trim();
                if (strM5619h.length() <= 0) {
                    strM5619h = V90.m5619h();
                }
            } else {
                strM5619h = V90.m5619h();
            }
            V90.f9797q = strM5619h;
            SharedPreferences sharedPreferences = m90.f5787d;
            V90.f9702E0 = sharedPreferences.getBoolean("keep_screen_on", false);
            V90.f9705F0 = sharedPreferences.getBoolean("back_to_list", false);
            V90.f9708G0 = sharedPreferences.getBoolean("shuffle", false);
            V90.f9711H0 = sharedPreferences.getInt("loop.2", 0);
            V90.f9714I0 = sharedPreferences.getBoolean("smart_prev", true);
            V90.f9716J0 = sharedPreferences.getBoolean("use_speedup_tricks", false);
            long j2 = AbstractApplicationC4841lV.f27699A.f5787d.getLong("list.sorts", 0L);
            if (j2 != 0) {
                int i7 = 0;
                while (i7 < 8 && (j2 >> (i7 * 8)) != 0) {
                    i7++;
                }
                V90.f9752b = new int[i7];
                for (int i8 = 0; i8 < i7; i8++) {
                    int i9 = (int) ((j2 >> (i8 * 8)) & 255);
                    if ((i9 & 128) != 0) {
                        i9 = -(i9 & (-129));
                    }
                    V90.f9752b[i8] = i9;
                }
            } else {
                V90.f9752b = V90.m5625n(4);
            }
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("list.fields.2")) {
                i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("list.fields.2", 0);
            } else if (AbstractApplicationC4841lV.f27699A.f5787d.contains("list.fields")) {
                i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("list.fields", 0) | 256;
            } else {
                i = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("thumbnail", true) ? 257 : 256;
            }
            V90.f9761e = i;
            V90.f9764f = sharedPreferences.getBoolean("list.draw_playtime_over_thumbnail", true);
            V90.m5608b0();
            V90.f9770h = sharedPreferences.getInt("list.view", 1);
            V90.f9773i = sharedPreferences.getBoolean("selection_mode", false);
            V90.f9776j = sharedPreferences.getInt("list.last_media_typeface", 0);
            V90.f9782l = sharedPreferences.getBoolean("grid", false);
            V90.f9718K0 = sharedPreferences.getBoolean("is_new_theme", true);
            V90.m5610c0();
            V90.f9785m = sharedPreferences.getBoolean("allow_edits", true);
            String string2 = AbstractApplicationC4841lV.f27699A.f5787d.getString("new_tagged_period", null);
            if (string2 != null) {
                try {
                    j = Long.parseLong(string2) * 86400000;
                } catch (NumberFormatException unused3) {
                    j = 604800000;
                }
            } else {
                j = 604800000;
            }
            V90.f9788n = j;
            V90.f9791o = sharedPreferences.getBoolean("delete_subtitle_files_together", true);
            V90.f9806t = (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("audio_fade_in_on_start", true) ? 1 : 0) | (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("audio_fade_in_on_seek", true) ? 2 : 0);
            V90.f9809u = sharedPreferences.getBoolean("av_sync", true);
            V90.f9812v = sharedPreferences.getBoolean("fix_broken_audio", false);
            V90.f9800r = sharedPreferences.getBoolean("scroll_down_to_last_media", false);
            V90.f9780k0 = sharedPreferences.getBoolean("media_buttons", true);
            V90.f9783l0 = sharedPreferences.getBoolean("prevnext_to_rewff", false);
            V90.f9789n0 = sharedPreferences.getBoolean("honour_headset_hook_multi_press", true);
            V90.f9786m0 = sharedPreferences.getBoolean("toggle_on_media_play_button", false);
            Context applicationContext = getApplicationContext();
            V90.f9726O0 = new ComponentName(applicationContext, "com.mxtech.videoplayer.ActivityScreen$WebDelegate");
            V90.f9730Q0 = new ComponentName(applicationContext, "com.mxtech.videoplayer.ActivityScreen$WebAudioDelegate");
            V90.f9728P0 = new ComponentName(applicationContext, "com.mxtech.videoplayer.ActivityScreen$LocalAudioDelegate");
            V90.f9803s = sharedPreferences.getBoolean("subtitle_hw_accel", true);
            V90.m5604Z(AbstractApplicationC4841lV.f27703y.getPackageManager().getComponentEnabledSetting(V90.f9728P0) == 1);
            V90.f9738U0 = sharedPreferences.getBoolean("cache_thumbnail", true);
            V90.f9690A0 = Build.DISPLAY.startsWith("Flyme");
            V90.f9824z = (((int) (((C5721vs.f32713e * 2) / 5) / C5721vs.f32710b)) / 10) * 10;
            V90.m5614e0();
            V90.f9815w = sharedPreferences.getFloat("subtitle_scale", 1.0f);
            V90.f9715J = sharedPreferences.getBoolean("screen_brightness_auto", false);
            V90.f9717K = sharedPreferences.getFloat("screen_brightness", 0.5f);
            boolean zM3558c = AbstractApplicationC4841lV.f27699A.m3558c(2131034121, "volume_boost");
            V90.f9723N = zM3558c;
            if (zM3558c) {
                V90.f9725O = sharedPreferences.getInt("over_volume", 0);
            }
            V90.m5616f0();
            V90.f9727P = (int) (AbstractApplicationC4841lV.f27699A.f5787d.getFloat("audio_delay", 0.0f) * 1000.0f);
            V90.m5606a0();
            V90.f9731R = sharedPreferences.getBoolean("prefer_audio_passthrough_mode", true);
            V90.m5612d0();
            V90.f9743X = sharedPreferences.getBoolean("resume_only_first", false);
            V90.f9735T = sharedPreferences.getBoolean("shortcuts_enabled", true);
            V90.f9763e1 = V90.m5581C();
            V90.f9766f1 = sharedPreferences.getBoolean("shortcut_pip_new", false);
            V90.f9769g1 = sharedPreferences.getBoolean("shortcut_expand_new", true);
            V90.f9772h1 = sharedPreferences.getBoolean("shortcut_sleep_timer_new", false);
            V90.f9775i1 = sharedPreferences.getBoolean("shortcut_repeat_ab_new", false);
            V90.f9778j1 = sharedPreferences.getBoolean("shortcut_night_mode_new", false);
            V90.f9781k1 = sharedPreferences.getBoolean("shortcut_customize_item_new", false);
            V90.f9784l1 = sharedPreferences.getBoolean("shortcut_screenshot_new", true);
            V90.f9733S = sharedPreferences.getBoolean("video", true);
            V90.f9737U = V90.m5594P();
            V90.f9739V = sharedPreferences.getBoolean("quick_zoom", true);
            if (C5721vs.f32715g) {
                V90.f9741W = 10;
            } else {
                V90.f9741W = sharedPreferences.getInt("screen_orientation", 99999);
            }
            V90.f9794p = sharedPreferences.getBoolean("subtitle_auto_display", true);
            V90.f9821y = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("force_ltr", true);
            V90.f9695C = sharedPreferences.getInt("subtitle_text_color", -1);
            V90.f9698D = sharedPreferences.getBoolean("subtitle_text_background_color_enabled", false);
            V90.f9701E = sharedPreferences.getInt("subtitle_text_background_color", -16777216);
            V90.f9704F = sharedPreferences.getInt("subtitle_border_color", -16777216);
            V90.f9689A = sharedPreferences.getString("subtitle_typeface_name", null);
            V90.f9692B = sharedPreferences.getInt("subtitle_typeface_style", 1);
            V90.f9707G = sharedPreferences.getInt("subtitle_alignment", 1);
            if (sharedPreferences.contains("subtitle_bkcolor")) {
                V90.f9713I = sharedPreferences.getInt("subtitle_bkcolor", 0);
            } else {
                V90.f9713I = resources3.getColor(2131100848);
            }
            V90.f9710H = Color.alpha(V90.f9713I) != 0 && sharedPreferences.getBoolean("subtitle_bkcolor_enabled", false);
            int i10 = AbstractApplicationC4841lV.f27699A.f5787d.contains("subtitle_bottom_padding.2") ? AbstractApplicationC4841lV.f27699A.f5787d.getInt("subtitle_bottom_padding.2", 0) : AbstractApplicationC4841lV.f27703y.getResources().getInteger(2131427345);
            int i11 = V90.f9824z;
            if (i10 > i11) {
                i10 = i11;
            }
            V90.f9759d0 = i10;
            int integer = AbstractApplicationC4841lV.f27703y.getResources().getInteger(2131427345);
            int i12 = V90.f9824z;
            if (integer > i12) {
                integer = i12;
            }
            V90.f9756c0 = integer;
            V90.f9762e0 = sharedPreferences.getBoolean("elapsed_time_show_always", false);
            V90.f9768g0 = (((int) (((C5721vs.f32713e * 2) / 5) / C5721vs.f32710b)) / 10) * 10;
            int i13 = AbstractApplicationC4841lV.f27699A.f5787d.contains("corner_offset") ? AbstractApplicationC4841lV.f27699A.f5787d.getInt("corner_offset", 0) : 0;
            int i14 = V90.f9768g0;
            if (i13 > i14) {
                i13 = i14;
            }
            V90.f9765f0 = i13;
            V90.f9771h0 = sharedPreferences.getBoolean("default_swaudio", false);
            V90.f9774i0 = sharedPreferences.getBoolean("swaudio_local", false);
            V90.f9777j0 = sharedPreferences.getBoolean("swaudio_net", false);
            String string3 = sharedPreferences.getString("subtitle_charset", "");
            if (string3.length() > 0) {
                V90.f9792o0 = string3;
            } else {
                V90.f9792o0 = null;
            }
            V90.f9795p0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("improve_stroke_rendering", true);
            V90.f9798q0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("improve_ssa_rendering", false);
            V90.f9801r0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("improve_ssa_shaping", true);
            V90.f9804s0 = V90.m5580B();
            V90.f9807t0 = sharedPreferences.getInt("seek_previews_net.2", 2);
            V90.f9693B0 = V90.m5627p();
            int i15 = sharedPreferences.getInt("video_scan_roots.version", 0);
            int i16 = Build.VERSION.SDK_INT;
            if (i15 != i16) {
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.remove("video_scan_roots.2");
                editorEdit.putInt("video_scan_roots.version", i16);
                editorEdit.apply();
            }
            V90.f9813v0 = sharedPreferences.getBoolean("respect_nomedia", true);
            V90.f9816w0 = sharedPreferences.getBoolean("show_hidden", false);
            V90.f9747Z = sharedPreferences.getInt("playback_touch_action", 2);
            V90.f9750a0 = sharedPreferences.getInt("playback_key_updown_action", 1);
            V90.f9753b0 = sharedPreferences.getInt("playback_wheel_action", 0);
            V90.f9745Y = sharedPreferences.getBoolean("remember_selections", true);
            V90.m5600V();
            V90.f9691A1 = sharedPreferences.getBoolean("interface_auto_hide", true);
            V90.f9694B1 = sharedPreferences.getInt("interface_auto_hide_delay", 2000);
            V90.f9696C0 = V90.m5582D();
            V90.f9699D0 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("navi_move_interval", 10) * 1000;
            V90.f9744X0 = sharedPreferences.getBoolean("plugin_whats_app_downloader", true);
            V90.f9700D1 = Locale.getDefault();
            if (!AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("omxdecoder.2", true)) {
                SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit2.remove("omxdecoder_local");
                editorEdit2.remove("omxdecoder_net");
                editorEdit2.remove("omxdecoder.2");
                editorEdit2.apply();
            }
            if (C7685m30.f27980b == 10050 && !AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("omxdecoder.patch.motolora.5", false)) {
                SharedPreferences.Editor editorEdit3 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit3.putBoolean("omxdecoder.patch.motolora.5", true);
                editorEdit3.putBoolean("omxdecoder_local", true);
                editorEdit3.putBoolean("omxdecoder_net", true);
                editorEdit3.apply();
            }
            V90.f9746Y0 = sharedPreferences.getBoolean("audio_effects_enabled", false);
            V90.f9748Z0 = sharedPreferences.getString("equalizer_settings", null);
            V90.f9751a1 = sharedPreferences.getString("custom_equalizer_settings", null);
            V90.f9754b1 = sharedPreferences.getString("presetreverb_settings", null);
            V90.f9757c1 = sharedPreferences.getString("bassboost_settings", null);
            V90.f9760d1 = sharedPreferences.getString("virtualizer_settings", null);
            V90.f9790n1 = sharedPreferences.getFloat("player_fast_speed", 2.0f);
            long j3 = AbstractApplicationC4841lV.f27699A.f5787d.getLong("private.list.sorts", 0L);
            if (j3 != 0) {
                int i17 = 0;
                while (i17 < 8 && (j3 >> (i17 * 8)) != 0) {
                    i17++;
                }
                V90.f9755c = new int[i17];
                for (int i18 = 0; i18 < i17; i18++) {
                    int i19 = (int) ((j3 >> (i18 * 8)) & 255);
                    if ((i19 & 128) != 0) {
                        i19 = -(i19 & (-129));
                    }
                    V90.f9755c[i18] = i19;
                }
            } else {
                V90.f9755c = V90.m5595Q(4);
            }
            V90.f9793o1 = sharedPreferences.getBoolean("private_list_is_grid", false);
            V90.f9787m1 = true;
            m90.m3559d(V90.f9802r1);
            C7201fN0.f25009t = "rfqf54xx5vosw9j";
            C7201fN0.f25010x = 2131820547;
            registerActivityLifecycleCallbacks(C8094rh0.f30585n);
        }
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e, p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: m */
    public final boolean mo11357m(Activity activity) {
        return super.mo11357m(activity);
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e, p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: n */
    public final void mo11358n() {
        if (C0034AN.m157o()) {
            getResources().getString(2131887340);
            String str = C6874ay0.f16083a;
            C6874ay0.f16088f = new C6874ay0.C2784i(this);
            C6874ay0.C2783h c2783h = new C6874ay0.C2783h(this);
            if (C7239fy0.f25284d == null) {
                C7239fy0.f25284d = new C7239fy0.ExecutorC4334e(AsyncTask.THREAD_POOL_EXECUTOR);
            }
            C7239fy0.f25286f = c2783h;
            C7239fy0.m12698f("appOpened", C6874ay0.f16084b, new C6947by0(this));
            registerActivityLifecycleCallbacks(new C7020cy0());
        }
        C0450FV.f2513e = "https://androidapi.mxplay.com/v3/country/block";
        super.mo11358n();
    }

    @Override // p000.AbstractApplicationC4841lV, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        super.onActivityCreated(activity, bundle);
        if (activity instanceof ActivityMessenger) {
            return;
        }
        mo11357m(activity);
    }

    @Override // p000.AbstractApplicationC4841lV, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        super.onActivityResumed(activity);
        if (!C4574if.f26422P && C4574if.f26421O <= 0 && !activity.getClass().getName().contains("WelcomeMX")) {
            C4574if.f26421O = SystemClock.elapsedRealtime() - C4574if.f26420N;
        }
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e, p000.AbstractApplicationC4841lV, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        super.onActivityStarted(activity);
        if (AbstractApplicationC3752e.f21484M) {
            String simpleName = activity.getClass().getSimpleName();
            boolean z = false;
            if (!TextUtils.isEmpty(simpleName)) {
                if (this.f21490G == null) {
                    HashSet hashSet = new HashSet();
                    this.f21490G = hashSet;
                    hashSet.add("PrivateFolderActivity");
                    this.f21490G.add("PrivateVerifyActivity");
                    this.f21490G.add("ActivityAbout");
                    this.f21490G.add("ActivityPreferences");
                    this.f21490G.add(com.mxtech.videoplayer.ActivityScreen.class.getSimpleName());
                }
                Iterator it = this.f21490G.iterator();
                while (it.hasNext()) {
                    if (simpleName.contains((String) it.next())) {
                        z = true;
                        break;
                    }
                }
            }
            AbstractApplicationC3752e.f21484M = z;
        }
        if (this.f21491H != 1 || C5143p3.m14243b() || (activity instanceof ActivityMediaList) || (activity instanceof com.mxtech.videoplayer.ActivityScreen)) {
            return;
        }
        Intent intent = new Intent(this, (Class<?>) ActivityWelcomeMX.class);
        intent.setFlags(268468224);
        activity.startActivity(intent);
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e, p000.AbstractApplicationC4841lV, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        super.onActivityStopped(activity);
        if (this.f21491H == 0) {
            AbstractApplicationC3752e.f21484M = false;
        }
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: t */
    public final Class<? extends InterfaceC4992nL> mo11364t() {
        return C7237fw0.class;
    }

    @Override // com.mxtech.videoplayer.AbstractApplicationC3752e
    /* JADX INFO: renamed from: z */
    public final Z20 mo11366z() {
        Z20 z20 = new Z20();
        z20.f11632d = new C8058r81(3);
        z20.f11633e = new C5431sN(15);
        return z20;
    }
}
