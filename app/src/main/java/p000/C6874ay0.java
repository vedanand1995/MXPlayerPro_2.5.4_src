package p000;

import android.content.pm.PackageInfo;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.bean.Configuration;
import com.mxtech.mxplayer.FeatureModuleException;
import com.mxtech.videoplayer.pro.App;
import java.io.ByteArrayInputStream;
import java.security.MessageDigest;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: renamed from: ay0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6874ay0 {

    /* JADX INFO: renamed from: a */
    public static volatile String f16083a;

    /* JADX INFO: renamed from: d */
    public static String f16086d;

    /* JADX INFO: renamed from: e */
    public static volatile boolean f16087e;

    /* JADX INFO: renamed from: f */
    public static C2784i f16088f;

    /* JADX INFO: renamed from: b */
    public static final C2776a f16084b = new C2776a();

    /* JADX INFO: renamed from: c */
    public static final C2777b f16085c = new C2777b();

    /* JADX INFO: renamed from: g */
    public static final Map<String, Object> f16089g = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: ay0$a */
    public class C2776a implements InterfaceC7166ey0 {
        @Override // p000.InterfaceC7166ey0
        /* JADX INFO: renamed from: a */
        public final void mo9018a(C7088dt0 c7088dt0, InterfaceC6748Xx0 interfaceC6748Xx0) {
            if ((interfaceC6748Xx0 instanceof C8051r50) || (interfaceC6748Xx0 instanceof C5235qB) || ((interfaceC6748Xx0 instanceof InterfaceC5681vL) && ((InterfaceC5681vL) interfaceC6748Xx0).m15548a())) {
                interfaceC6748Xx0.mo6250a(c7088dt0);
            }
        }
    }

    /* JADX INFO: renamed from: ay0$b */
    public class C2777b implements InterfaceC7166ey0 {
        @Override // p000.InterfaceC7166ey0
        /* JADX INFO: renamed from: a */
        public final void mo9018a(C7088dt0 c7088dt0, InterfaceC6748Xx0 interfaceC6748Xx0) {
            if ((interfaceC6748Xx0 instanceof C8051r50) || (interfaceC6748Xx0 instanceof C5235qB)) {
                interfaceC6748Xx0.mo6250a(c7088dt0);
            }
        }
    }

    /* JADX INFO: renamed from: ay0$c */
    public static class C2778c implements InterfaceC2774ax {

        /* JADX INFO: renamed from: a */
        public final C2785j f16090a;

        public C2778c(C2785j c2785j) {
            this.f16090a = c2785j;
        }

        @Override // p000.InterfaceC2774ax
        /* JADX INFO: renamed from: a */
        public final boolean mo9007a(C7088dt0 c7088dt0) {
            if (!this.f16090a.mo9007a(c7088dt0)) {
                return false;
            }
            if (!C6874ay0.f16087e) {
                return true;
            }
            String str = c7088dt0.f24305a;
            return "appOpened".equals(str) || "startPlay".equals(str);
        }
    }

    /* JADX INFO: renamed from: ay0$d */
    public static class C2779d implements InterfaceC8087ra0 {

        /* JADX INFO: renamed from: b */
        public final InterfaceC8087ra0 f16091b;

        public C2779d(InterfaceC8087ra0 interfaceC8087ra0) {
            this.f16091b = interfaceC8087ra0;
        }

        @Override // p000.InterfaceC8087ra0
        /* JADX INFO: renamed from: a */
        public final Map mo6811a(C7088dt0 c7088dt0, HashMap map) {
            if (!C6874ay0.f16087e) {
                InterfaceC8087ra0 interfaceC8087ra0 = this.f16091b;
                return interfaceC8087ra0 == null ? map : interfaceC8087ra0.mo6811a(c7088dt0, map);
            }
            Object obj = map.get("uuid");
            map.clear();
            map.put("uuid", obj);
            return map;
        }
    }

    /* JADX INFO: renamed from: ay0$e */
    public static class C2780e implements InterfaceC8087ra0 {
        @Override // p000.InterfaceC8087ra0
        /* JADX INFO: renamed from: a */
        public Map mo6811a(C7088dt0 c7088dt0, HashMap map) {
            HashMap map2 = new HashMap(map);
            map2.remove("videoUri");
            map2.remove(PopAuthenticationSchemeInternal.SerializedNames.URL);
            map2.remove("uri");
            map2.remove("videoTitle");
            map2.remove("videoName");
            map2.remove("searchKeyword");
            map2.remove("packageName");
            map2.remove("fromStack");
            map2.remove("videoSource");
            map2.remove("tabType");
            String str = c7088dt0.f24305a;
            if (str.contains("Watchlist")) {
                map2.remove("name");
            } else if (str.equalsIgnoreCase("startPlay")) {
                map2.remove("ctID");
            }
            return map2;
        }
    }

    /* JADX INFO: renamed from: ay0$f */
    public static class C2781f extends C2780e {
        @Override // p000.C6874ay0.C2780e, p000.InterfaceC8087ra0
        /* JADX INFO: renamed from: a */
        public Map mo6811a(C7088dt0 c7088dt0, HashMap map) {
            HashMap map2 = new HashMap(super.mo6811a(c7088dt0, map));
            map2.remove("utmSource");
            map2.remove("utmMedium");
            map2.remove("lastUpdateTime");
            map2.remove("firstInstallTime");
            map2.remove("isTV");
            map2.remove("osVersion");
            map2.remove("osName");
            map2.remove(IDToken.LOCALE);
            map2.remove("networkSubType");
            map2.remove("MNC");
            map2.remove("MCC");
            map2.remove("mnc");
            map2.remove("mcc");
            map2.remove("MCCMNC");
            map2.remove("attach");
            map2.remove("abtest");
            map2.remove("requestId");
            map2.remove("packageSHA1");
            map2.remove("ctID");
            map2.remove("androidId");
            map2.remove("isVPN");
            map2.remove("mxEngagementTimestamp");
            map2.remove("mxEngagementId");
            map2.remove("adOptOut");
            map2.remove("versionName");
            map2.remove("sid");
            map2.remove("internalNetworkStatus");
            return map2;
        }
    }

    /* JADX INFO: renamed from: ay0$g */
    public static class C2782g extends C2781f {
    }

    /* JADX INFO: renamed from: ay0$h */
    public static class C2783h implements InterfaceC8159sa0 {

        /* JADX INFO: renamed from: b */
        public final App f16092b;

        public C2783h(App app) {
            this.f16092b = app;
        }

        @Override // p000.InterfaceC8159sa0
        /* JADX INFO: renamed from: a */
        public final Map<String, Object> mo9019a(InterfaceC1643Tw interfaceC1643Tw) {
            String strM13541b;
            String strM13541b2;
            String strM13541b3;
            String strM4180f;
            if (interfaceC1643Tw instanceof InterfaceC5333rK) {
                return Collections.emptyMap();
            }
            HashMap map = new HashMap(64);
            Map<String, Object> map2 = C6874ay0.f16089g;
            synchronized (map2) {
                try {
                    map.putAll(map2);
                } catch (Throwable th) {
                    throw th;
                }
            }
            map.put("notificationEnabled", Integer.valueOf(new C8487x70(AbstractApplicationC4841lV.f27703y).m15877a() ? 1 : 0));
            if (interfaceC1643Tw.name().startsWith("MC")) {
                map.put("business", "cloud");
            }
            long j = C4076d6.f23945a;
            long j2 = C4076d6.f23946b;
            if (j > -1) {
                map.put("mxEngagementId", Long.valueOf(j));
                map.put("mxEngagementTimestamp", Long.valueOf(j2));
            } else {
                int i = C8284uH0.f31979a;
            }
            long j3 = AbstractApplicationC4841lV.f27699A.f5787d.getLong("track_sid", -1L);
            if (j3 < 0) {
                j3 = 1;
            }
            map.put("sid", Long.valueOf(j3));
            try {
                strM13541b = C4760kN.f27244a.m13541b(AbstractApplicationC4841lV.f27703y, "utm_source");
            } catch (Exception unused) {
                strM13541b = null;
            }
            if (!TextUtils.isEmpty(strM13541b)) {
                map.put("utmSource", strM13541b);
            }
            try {
                strM13541b2 = C4760kN.f27244a.m13541b(AbstractApplicationC4841lV.f27703y, "utm_medium");
            } catch (Exception unused2) {
                strM13541b2 = null;
            }
            if (!TextUtils.isEmpty(strM13541b2)) {
                map.put("utmMedium", strM13541b2);
            }
            try {
                strM13541b3 = C4760kN.f27244a.m13541b(AbstractApplicationC4841lV.f27703y, "utm_campaign");
            } catch (Exception unused3) {
                strM13541b3 = null;
            }
            if (!TextUtils.isEmpty(strM13541b3)) {
                map.put("utmCampaign", strM13541b3);
            }
            int i2 = C8284uH0.f31979a;
            App app = this.f16092b;
            if (C6874ay0.f16083a == null) {
                try {
                    strM4180f = C1275PB.m4180f(MessageDigest.getInstance("SHA1").digest(((X509Certificate) CertificateFactory.getInstance("X509").generateCertificate(new ByteArrayInputStream(app.getPackageManager().getPackageInfo(app.getPackageName(), 64).signatures[0].toByteArray()))).getEncoded()));
                } catch (Exception unused4) {
                    strM4180f = "";
                }
                C6874ay0.f16083a = strM4180f;
            }
            String str = C6874ay0.f16083a;
            if (!TextUtils.isEmpty(str)) {
                map.put("packageSHA1", str);
            }
            String str2 = C6874ay0.f16083a;
            try {
                App app2 = this.f16092b;
                app2.getPackageManager().getInstallerPackageName(app2.getPackageName());
                map.put("installMarket", ("com.android.vending" == 0 || "com.android.vending".equals("")) ? TelemetryEventStrings.Value.UNKNOWN : "com.android.vending");
            } catch (Exception unused5) {
            }
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) this.f16092b.getSystemService("connectivity");
                String typeName = connectivityManager.getActiveNetworkInfo().getTypeName();
                if (!TextUtils.isEmpty(typeName)) {
                    map.put("networkType", typeName);
                }
                String subtypeName = connectivityManager.getActiveNetworkInfo().getSubtypeName();
                if (!TextUtils.isEmpty(subtypeName)) {
                    map.put("networkSubType", subtypeName);
                }
            } catch (Exception unused6) {
            }
            try {
                Locale locale = Locale.getDefault();
                String str3 = locale.getLanguage() + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + locale.getCountry();
                if (!TextUtils.isEmpty(str3)) {
                    map.put(IDToken.LOCALE, str3);
                }
            } catch (Exception unused7) {
            }
            String packageName = this.f16092b.getPackageName();
            if (!TextUtils.isEmpty(packageName)) {
                map.put("packageName", packageName);
            }
            try {
                if (map.get("versionCode") == null) {
                    PackageInfo packageInfo = this.f16092b.getPackageManager().getPackageInfo(packageName, 8);
                    map.put("versionCode", String.valueOf(packageInfo.versionCode));
                    Map<String, Object> map3 = C6874ay0.f16089g;
                    map3.put("versionCode", String.valueOf(packageInfo.versionCode));
                    map.put("versionName", packageInfo.versionName);
                    map3.put("versionName", packageInfo.versionName);
                    map.put("lastUpdateTime", String.valueOf(packageInfo.lastUpdateTime));
                    map3.put("lastUpdateTime", String.valueOf(packageInfo.lastUpdateTime));
                    map.put("firstInstallTime", String.valueOf(packageInfo.firstInstallTime));
                    map3.put("firstInstallTime", String.valueOf(packageInfo.firstInstallTime));
                }
                map.put("osVersion", Build.VERSION.RELEASE);
                map.put("osName", AuthenticationConstants.AAD.ADAL_ID_PLATFORM_VALUE);
            } catch (Exception unused8) {
            }
            if (map.get("mcc") == null) {
                try {
                    String strValueOf = String.valueOf(C6460Mv0.f6062a);
                    map.put("mcc", strValueOf);
                    C6874ay0.f16089g.put("mcc", strValueOf);
                } catch (Exception unused9) {
                }
            }
            if (map.get("mnc") == null) {
                try {
                    String strValueOf2 = String.valueOf(C6460Mv0.f6063b);
                    map.put("mnc", strValueOf2);
                    C6874ay0.f16089g.put("mnc", strValueOf2);
                } catch (Exception unused10) {
                }
            }
            if (map.get("isTV") == null) {
                String strValueOf3 = String.valueOf(C5721vs.m15648d(this.f16092b.getResources().getConfiguration()));
                map.put("isTV", strValueOf3);
                C6874ay0.f16089g.put("isTV", strValueOf3);
            }
            String str4 = C6874ay0.f16083a;
            if (!TextUtils.isEmpty(null)) {
                map.put("countryForOnline", null);
                C6874ay0.f16089g.put("countryForOnline", null);
            }
            map.get("ctID");
            map.get("isVPN");
            map.get("liveId");
            map.get("custom_id");
            map.get("unify_uid");
            return map;
        }
    }

    /* JADX INFO: renamed from: ay0$i */
    public static class C2784i implements InterfaceC8159sa0 {

        /* JADX INFO: renamed from: b */
        public final Map<String, String> f16093b = Collections.synchronizedMap(new HashMap());

        /* JADX INFO: renamed from: c */
        public final App f16094c;

        /* JADX INFO: renamed from: d */
        public boolean f16095d;

        public C2784i(App app) {
            this.f16094c = app;
        }

        @Override // p000.InterfaceC8159sa0
        /* JADX INFO: renamed from: a */
        public final Map<String, Object> mo9019a(InterfaceC1643Tw interfaceC1643Tw) {
            if (!this.f16095d) {
                this.f16095d = true;
                if (this.f16093b.isEmpty()) {
                    Map<String, String> map = this.f16093b;
                    Map<String, ?> all = this.f16094c.getSharedPreferences("customParams", 0).getAll();
                    if (all == null) {
                        all = new HashMap<>();
                    }
                    map.putAll(all);
                }
            }
            HashMap map2 = new HashMap();
            synchronized (this.f16093b) {
                try {
                    map2.putAll(this.f16093b);
                } catch (Throwable th) {
                    throw th;
                }
            }
            String str = Build.MODEL;
            if (str != null) {
                map2.put("model", str);
            }
            String str2 = Build.MANUFACTURER;
            if (str2 != null) {
                map2.put("manufacturer", str2);
            }
            if (!TextUtils.isEmpty(null)) {
                map2.put("userId", null);
            }
            if (TextUtils.isEmpty(C6874ay0.f16086d)) {
                DisplayMetrics displayMetrics = this.f16094c.getResources().getDisplayMetrics();
                Locale locale = Locale.US;
                String str3 = displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
                C6874ay0.f16086d = str3;
                map2.put("screenSize", str3);
            }
            return map2;
        }
    }

    /* JADX INFO: renamed from: ay0$j */
    public static class C2785j implements InterfaceC2774ax {

        /* JADX INFO: renamed from: a */
        public final Configuration.TrackingFilter f16096a;

        public C2785j(Configuration.TrackingFilter trackingFilter) {
            this.f16096a = trackingFilter;
        }

        @Override // p000.InterfaceC2774ax
        /* JADX INFO: renamed from: a */
        public final boolean mo9007a(C7088dt0 c7088dt0) {
            Configuration.TrackingFilter trackingFilter = this.f16096a;
            if (trackingFilter == null) {
                return true;
            }
            return trackingFilter.isEventEnabled(c7088dt0.f24305a);
        }
    }

    /* JADX INFO: renamed from: ay0$k */
    public static class C2786k implements InterfaceC2774ax {

        /* JADX INFO: renamed from: a */
        public final C2785j f16097a;

        public C2786k(C2785j c2785j) {
            this.f16097a = c2785j;
        }

        @Override // p000.InterfaceC2774ax
        /* JADX INFO: renamed from: a */
        public final boolean mo9007a(C7088dt0 c7088dt0) {
            if (this.f16097a.mo9007a(c7088dt0)) {
                return !C6874ay0.f16087e || "appOpened".equals(c7088dt0.f24305a);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C7088dt0 m9008a() {
        return new C7088dt0("fileOptionClicked", f16084b);
    }

    /* JADX INFO: renamed from: b */
    public static void m9009b(HashMap map, String str, Object obj) {
        if (obj != null) {
            if (!(obj instanceof String)) {
                map.put(str, obj);
            } else {
                if (TextUtils.isEmpty((CharSequence) obj)) {
                    return;
                }
                map.put(str, obj);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m9010c(String str, String str2, String str3) {
        C7088dt0 c7088dt0 = new C7088dt0("bundleDownloadFailed", f16084b);
        HashMap map = c7088dt0.f24306b;
        m9009b(map, "source", str);
        m9009b(map, "type", str2);
        m9009b(map, "reason", str3);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: d */
    public static void m9011d(String str, String str2, String str3) {
        C7088dt0 c7088dt0 = new C7088dt0("bundlePopupShown", f16084b);
        HashMap map = c7088dt0.f24306b;
        m9009b(map, "source", str);
        m9009b(map, "type", str2);
        m9009b(map, "itemName", str3);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: e */
    public static void m9012e(long j, String str, String str2, String str3, String str4) {
        C2776a c2776a = f16084b;
        C7088dt0 c7088dt0 = new C7088dt0("localPlayExited", c2776a);
        HashMap map = c7088dt0.f24306b;
        m9009b(map, "playTime", Long.valueOf(j));
        m9009b(map, "videoLength", str2);
        m9009b(map, "currentPos", str3);
        if (TextUtils.equals(str4, "cloud")) {
            C7088dt0 c7088dt1 = new C7088dt0("MCplayExited", c2776a);
            HashMap map2 = c7088dt1.f24306b;
            m9009b(map2, "playTime", Long.valueOf(j));
            m9009b(map2, "currentPos", str3);
            m9009b(map2, "videoLength", str2);
            C7239fy0.m12696d(c7088dt1);
        }
        m9009b(map, "from", str4);
        if (!TextUtils.isEmpty(str)) {
            String scheme = Uri.parse(str).getScheme();
            if (!TextUtils.isEmpty(scheme)) {
                map.put("scheme", scheme);
            }
        }
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: f */
    public static void m9013f(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("mediaControlClosed", f16084b);
        m9009b(c7088dt0.f24306b, "type", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: g */
    public static void m9014g(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("notifyApplyResult", f16084b);
        m9009b(c7088dt0.f24306b, "type", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: h */
    public static void m9015h(String str) {
        C7239fy0.m12696d(new C7088dt0(str, f16084b));
    }

    /* JADX INFO: renamed from: i */
    public static void m9016i(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("viewMenuOptionClicked", f16084b);
        HashMap map = c7088dt0.f24306b;
        map.put("optionName", str);
        map.put("source", "moreMenu");
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: j */
    public static void m9017j(String str) {
        C7239fy0.m12695c(new FeatureModuleException("name share, error ".concat(str)));
    }
}
