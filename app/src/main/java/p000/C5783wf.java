package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.framework.CastOptions;
import com.google.android.gms.cast.framework.ModuleUnavailableException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.AbstractC3016b;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.util.VisibleForTesting;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: wf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5783wf {

    /* JADX INFO: renamed from: l */
    public static final C2908cU f33047l = new C2908cU("CastContext");

    /* JADX INFO: renamed from: m */
    public static final Object f33048m = new Object();

    /* JADX INFO: renamed from: n */
    public static volatile C5783wf f33049n;

    /* JADX INFO: renamed from: a */
    public final Context f33050a;

    /* JADX INFO: renamed from: b */
    public final Aa1 f33051b;

    /* JADX INFO: renamed from: c */
    public final C8245to0 f33052c;

    /* JADX INFO: renamed from: d */
    public final F61 f33053d;

    /* JADX INFO: renamed from: e */
    public final CastOptions f33054e;

    /* JADX INFO: renamed from: f */
    public final I31 f33055f;

    /* JADX INFO: renamed from: g */
    @VisibleForTesting
    public final KK0 f33056g;

    /* JADX INFO: renamed from: h */
    public final XM0 f33057h;

    /* JADX INFO: renamed from: i */
    public final List f33058i;

    /* JADX INFO: renamed from: j */
    public final C7348hO0 f33059j;

    /* JADX INFO: renamed from: k */
    public final C7199fL0 f33060k;

    public C5783wf(Context context, CastOptions castOptions, List list, BinderC6837aO0 binderC6837aO0, I31 i31) {
        final int i = 0;
        final int i2 = 1;
        this.f33050a = context;
        this.f33054e = castOptions;
        this.f33055f = i31;
        this.f33058i = list;
        this.f33057h = new XM0(context);
        this.f33059j = binderC6837aO0.f12158n;
        if (TextUtils.isEmpty(castOptions.f17721d)) {
            this.f33060k = null;
        } else {
            this.f33060k = new C7199fL0(context, castOptions, binderC6837aO0);
        }
        HashMap map = new HashMap();
        C7199fL0 c7199fL0 = this.f33060k;
        if (c7199fL0 != null) {
            map.put(c7199fL0.f32694b, c7199fL0.f32695c);
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC8389vo0 abstractC8389vo0 = (AbstractC8389vo0) it.next();
                C6494Od0.m4097j(abstractC8389vo0, "Additional SessionProvider must not be null.");
                String str = abstractC8389vo0.f32694b;
                C6494Od0.m4093f(str, "Category for SessionProvider must not be null or empty string.");
                C6494Od0.m4089b(!map.containsKey(str), "SessionProvider for category " + str + " already added");
                map.put(str, abstractC8389vo0.f32695c);
            }
        }
        try {
            Aa1 aa1Mo14063B0 = QK0.m4465a(context).mo14063B0(new R70(context.getApplicationContext()), castOptions, binderC6837aO0, map);
            this.f33051b = aa1Mo14063B0;
            try {
                this.f33053d = new F61(aa1Mo14063B0.mo289g());
                try {
                    C8245to0 c8245to0 = new C8245to0(aa1Mo14063B0.mo288e(), context);
                    this.f33052c = c8245to0;
                    C6494Od0.m4093f("PrecacheManager", "The log tag cannot be null or empty.");
                    TextUtils.isEmpty(null);
                    C7348hO0 c7348hO0 = this.f33059j;
                    if (c7348hO0 != null) {
                        c7348hO0.f25834e = c8245to0;
                    }
                    i31.m2490d(new String[]{"com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_UPDATE_DEVICES_DELAY_MS", "com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_DISCOVERY_TIMEOUT_MS", "com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_ZERO_DEVICE_TIMEOUT_MS"}).mo13935f(C1275PB.f6982M);
                    KK0 kk0 = new KK0();
                    this.f33056g = kk0;
                    try {
                        aa1Mo14063B0.mo286M0(kk0);
                        kk0.f4946d.add(this.f33057h.f10883a);
                        if (!Collections.unmodifiableList(castOptions.f17718A).isEmpty()) {
                            C2908cU c2908cU = f33047l;
                            Log.i(c2908cU.f16822a, c2908cU.m9449d("Setting Route Discovery for appIds: ".concat(String.valueOf(Collections.unmodifiableList(this.f33054e.f17718A))), new Object[0]));
                            XM0 xm0 = this.f33057h;
                            List listUnmodifiableList = Collections.unmodifiableList(this.f33054e.f17718A);
                            xm0.getClass();
                            XM0.f10882f.m9447b(C5140p0.m14231b(listUnmodifiableList.size(), "SetRouteDiscovery for ", " IDs"), new Object[0]);
                            LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
                            Iterator it2 = listUnmodifiableList.iterator();
                            while (it2.hasNext()) {
                                linkedHashSet.add(C0067Aq.m369w((String) it2.next()));
                            }
                            XM0.f10882f.m9447b("resetting routes. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(xm0.f10885c.keySet())), new Object[0]);
                            HashMap map2 = new HashMap();
                            synchronized (xm0.f10885c) {
                                try {
                                    for (String str2 : linkedHashSet) {
                                        FM0 fm0 = (FM0) xm0.f10885c.get(C0067Aq.m369w(str2));
                                        if (fm0 != null) {
                                            map2.put(str2, fm0);
                                        }
                                    }
                                    xm0.f10885c.clear();
                                    xm0.f10885c.putAll(map2);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            XM0.f10882f.m9447b("Routes reset. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(xm0.f10885c.keySet())), new Object[0]);
                            synchronized (xm0.f10886d) {
                                xm0.f10886d.clear();
                                xm0.f10886d.addAll(linkedHashSet);
                            }
                            xm0.m6142m();
                        }
                        i31.m2490d(new String[]{"com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE", "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"}).mo13935f(new G80(this) { // from class: mK0

                            /* JADX INFO: renamed from: e */
                            public final /* synthetic */ C5783wf f28093e;

                            {
                                this.f28093e = this;
                            }

                            @Override // p000.G80
                            /* JADX INFO: renamed from: c */
                            public final void mo2032c(Object obj) {
                                T71 t71;
                                EnumC7390i11 enumC7390i11M13092c;
                                EnumC7390i11 enumC7390i11M13092c2;
                                switch (i) {
                                    case 0:
                                        C5783wf c5783wf = this.f28093e;
                                        Bundle bundle = (Bundle) obj;
                                        Context context2 = c5783wf.f33050a;
                                        I31 i32 = c5783wf.f33055f;
                                        KU0 ku0 = new KU0(context2, i32, c5783wf.f33052c, c5783wf.f33059j, c5783wf.f33056g);
                                        boolean z = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED");
                                        boolean z2 = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED");
                                        if (z || z2) {
                                            String packageName = context2.getPackageName();
                                            Locale locale = Locale.ROOT;
                                            String strM14003f = C5046o0.m14003f(packageName, ".client_cast_analytics_data");
                                            ku0.f5011f = bundle.getLong("com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE") == 0 ? 1 : 2;
                                            C7386hz0.m13089b(context2);
                                            ku0.f5010e = C7386hz0.m13088a().m13090c(C5954ye.f33792e).mo12432a("CAST_SENDER_SDK", new C0231Cw("proto"), C4258f6.f24791t);
                                            SharedPreferences sharedPreferences = context2.getApplicationContext().getSharedPreferences(strM14003f, 0);
                                            if (z) {
                                                AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
                                                I21 i21 = new I21();
                                                i21.f3761d = new String[]{"com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"};
                                                c5216aM14374a.f29843a = i21;
                                                c5216aM14374a.f29845c = new Feature[]{C7128eN0.f24513c};
                                                c5216aM14374a.f29844b = false;
                                                c5216aM14374a.f29846d = 8426;
                                                i32.m9841c(0, c5216aM14374a.m14375a()).mo13935f(new C5854xX(sharedPreferences, packageName, ku0));
                                            }
                                            if (z2) {
                                                C6494Od0.m4096i(sharedPreferences);
                                                C2908cU c2908cU2 = T71.f8743i;
                                                synchronized (T71.class) {
                                                    try {
                                                        if (T71.f8745k == null) {
                                                            T71.f8745k = new T71(sharedPreferences, packageName, ku0);
                                                        }
                                                        t71 = T71.f8745k;
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                                SharedPreferences sharedPreferences2 = t71.f8747b;
                                                String string = sharedPreferences2.getString("feature_usage_sdk_version", null);
                                                String string2 = sharedPreferences2.getString("feature_usage_package_name", null);
                                                HashSet hashSet = t71.f8751f;
                                                hashSet.clear();
                                                HashSet hashSet2 = t71.f8752g;
                                                hashSet2.clear();
                                                t71.f8753h = 0L;
                                                String str3 = T71.f8744j;
                                                boolean zEquals = str3.equals(string);
                                                String str4 = t71.f8748c;
                                                if (zEquals && str4.equals(string2)) {
                                                    t71.f8753h = sharedPreferences2.getLong("feature_usage_last_report_time", 0L);
                                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                                    HashSet hashSet3 = new HashSet();
                                                    for (String str5 : sharedPreferences2.getAll().keySet()) {
                                                        if (str5.startsWith("feature_usage_timestamp_")) {
                                                            long j = sharedPreferences2.getLong(str5, 0L);
                                                            if (j != 0 && jCurrentTimeMillis - j > 1209600000) {
                                                                hashSet3.add(str5);
                                                            } else if (str5.startsWith("feature_usage_timestamp_reported_feature_")) {
                                                                try {
                                                                    enumC7390i11M13092c = EnumC7390i11.m13092c(Integer.parseInt(str5.substring(41)));
                                                                } catch (NumberFormatException unused) {
                                                                    enumC7390i11M13092c = EnumC7390i11.DEVELOPER_FEATURE_FLAG_UNKNOWN;
                                                                }
                                                                hashSet2.add(enumC7390i11M13092c);
                                                                hashSet.add(enumC7390i11M13092c);
                                                                break;
                                                            } else if (str5.startsWith("feature_usage_timestamp_detected_feature_")) {
                                                                try {
                                                                    enumC7390i11M13092c2 = EnumC7390i11.m13092c(Integer.parseInt(str5.substring(41)));
                                                                } catch (NumberFormatException unused2) {
                                                                    enumC7390i11M13092c2 = EnumC7390i11.DEVELOPER_FEATURE_FLAG_UNKNOWN;
                                                                }
                                                                hashSet.add(enumC7390i11M13092c2);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    t71.m5100b(hashSet3);
                                                    C6494Od0.m4096i(t71.f8750e);
                                                    C6494Od0.m4096i(t71.f8749d);
                                                    t71.f8750e.post(t71.f8749d);
                                                } else {
                                                    HashSet hashSet4 = new HashSet();
                                                    for (String str6 : sharedPreferences2.getAll().keySet()) {
                                                        if (str6.startsWith("feature_usage_timestamp_")) {
                                                            hashSet4.add(str6);
                                                        }
                                                    }
                                                    hashSet4.add("feature_usage_last_report_time");
                                                    t71.m5100b(hashSet4);
                                                    sharedPreferences2.edit().putString("feature_usage_sdk_version", str3).putString("feature_usage_package_name", str4).apply();
                                                }
                                                T71.m5099a(EnumC7390i11.CAST_CONTEXT);
                                            }
                                            if (J51.f4396p == null) {
                                                J51.f4396p = new J51(ku0, packageName);
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    default:
                                        this.f28093e.getClass();
                                        XK0.m6133a((Bundle) obj, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES");
                                        return;
                                }
                            }
                        });
                        AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
                        C0667I7 c0667i7 = new C0667I7();
                        c0667i7.f3782d = new String[]{"com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"};
                        c5216aM14374a.f29843a = c0667i7;
                        c5216aM14374a.f29845c = new Feature[]{C7128eN0.f24514d};
                        c5216aM14374a.f29844b = false;
                        c5216aM14374a.f29846d = 8427;
                        i31.m9841c(0, c5216aM14374a.m14375a()).mo13935f(new G80(this) { // from class: mK0

                            /* JADX INFO: renamed from: e */
                            public final /* synthetic */ C5783wf f28093e;

                            {
                                this.f28093e = this;
                            }

                            @Override // p000.G80
                            /* JADX INFO: renamed from: c */
                            public final void mo2032c(Object obj) {
                                T71 t71;
                                EnumC7390i11 enumC7390i11M13092c;
                                EnumC7390i11 enumC7390i11M13092c2;
                                switch (i2) {
                                    case 0:
                                        C5783wf c5783wf = this.f28093e;
                                        Bundle bundle = (Bundle) obj;
                                        Context context2 = c5783wf.f33050a;
                                        I31 i32 = c5783wf.f33055f;
                                        KU0 ku0 = new KU0(context2, i32, c5783wf.f33052c, c5783wf.f33059j, c5783wf.f33056g);
                                        boolean z = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED");
                                        boolean z2 = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED");
                                        if (z || z2) {
                                            String packageName = context2.getPackageName();
                                            Locale locale = Locale.ROOT;
                                            String strM14003f = C5046o0.m14003f(packageName, ".client_cast_analytics_data");
                                            ku0.f5011f = bundle.getLong("com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE") == 0 ? 1 : 2;
                                            C7386hz0.m13089b(context2);
                                            ku0.f5010e = C7386hz0.m13088a().m13090c(C5954ye.f33792e).mo12432a("CAST_SENDER_SDK", new C0231Cw("proto"), C4258f6.f24791t);
                                            SharedPreferences sharedPreferences = context2.getApplicationContext().getSharedPreferences(strM14003f, 0);
                                            if (z) {
                                                AbstractC7964pv0.C5216a c5216aM14374a2 = AbstractC7964pv0.m14374a();
                                                I21 i21 = new I21();
                                                i21.f3761d = new String[]{"com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"};
                                                c5216aM14374a2.f29843a = i21;
                                                c5216aM14374a2.f29845c = new Feature[]{C7128eN0.f24513c};
                                                c5216aM14374a2.f29844b = false;
                                                c5216aM14374a2.f29846d = 8426;
                                                i32.m9841c(0, c5216aM14374a2.m14375a()).mo13935f(new C5854xX(sharedPreferences, packageName, ku0));
                                            }
                                            if (z2) {
                                                C6494Od0.m4096i(sharedPreferences);
                                                C2908cU c2908cU2 = T71.f8743i;
                                                synchronized (T71.class) {
                                                    try {
                                                        if (T71.f8745k == null) {
                                                            T71.f8745k = new T71(sharedPreferences, packageName, ku0);
                                                        }
                                                        t71 = T71.f8745k;
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                                SharedPreferences sharedPreferences2 = t71.f8747b;
                                                String string = sharedPreferences2.getString("feature_usage_sdk_version", null);
                                                String string2 = sharedPreferences2.getString("feature_usage_package_name", null);
                                                HashSet hashSet = t71.f8751f;
                                                hashSet.clear();
                                                HashSet hashSet2 = t71.f8752g;
                                                hashSet2.clear();
                                                t71.f8753h = 0L;
                                                String str3 = T71.f8744j;
                                                boolean zEquals = str3.equals(string);
                                                String str4 = t71.f8748c;
                                                if (zEquals && str4.equals(string2)) {
                                                    t71.f8753h = sharedPreferences2.getLong("feature_usage_last_report_time", 0L);
                                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                                    HashSet hashSet3 = new HashSet();
                                                    for (String str5 : sharedPreferences2.getAll().keySet()) {
                                                        if (str5.startsWith("feature_usage_timestamp_")) {
                                                            long j = sharedPreferences2.getLong(str5, 0L);
                                                            if (j != 0 && jCurrentTimeMillis - j > 1209600000) {
                                                                hashSet3.add(str5);
                                                            } else if (str5.startsWith("feature_usage_timestamp_reported_feature_")) {
                                                                try {
                                                                    enumC7390i11M13092c = EnumC7390i11.m13092c(Integer.parseInt(str5.substring(41)));
                                                                } catch (NumberFormatException unused) {
                                                                    enumC7390i11M13092c = EnumC7390i11.DEVELOPER_FEATURE_FLAG_UNKNOWN;
                                                                }
                                                                hashSet2.add(enumC7390i11M13092c);
                                                                hashSet.add(enumC7390i11M13092c);
                                                                break;
                                                            } else if (str5.startsWith("feature_usage_timestamp_detected_feature_")) {
                                                                try {
                                                                    enumC7390i11M13092c2 = EnumC7390i11.m13092c(Integer.parseInt(str5.substring(41)));
                                                                } catch (NumberFormatException unused2) {
                                                                    enumC7390i11M13092c2 = EnumC7390i11.DEVELOPER_FEATURE_FLAG_UNKNOWN;
                                                                }
                                                                hashSet.add(enumC7390i11M13092c2);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    t71.m5100b(hashSet3);
                                                    C6494Od0.m4096i(t71.f8750e);
                                                    C6494Od0.m4096i(t71.f8749d);
                                                    t71.f8750e.post(t71.f8749d);
                                                } else {
                                                    HashSet hashSet4 = new HashSet();
                                                    for (String str6 : sharedPreferences2.getAll().keySet()) {
                                                        if (str6.startsWith("feature_usage_timestamp_")) {
                                                            hashSet4.add(str6);
                                                        }
                                                    }
                                                    hashSet4.add("feature_usage_last_report_time");
                                                    t71.m5100b(hashSet4);
                                                    sharedPreferences2.edit().putString("feature_usage_sdk_version", str3).putString("feature_usage_package_name", str4).apply();
                                                }
                                                T71.m5099a(EnumC7390i11.CAST_CONTEXT);
                                            }
                                            if (J51.f4396p == null) {
                                                J51.f4396p = new J51(ku0, packageName);
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    default:
                                        this.f28093e.getClass();
                                        XK0.m6133a((Bundle) obj, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES");
                                        return;
                                }
                            }
                        });
                    } catch (RemoteException e) {
                        throw new IllegalStateException("Failed to call addAppVisibilityListener", e);
                    }
                } catch (RemoteException e2) {
                    throw new IllegalStateException("Failed to call getSessionManagerImpl", e2);
                }
            } catch (RemoteException e3) {
                throw new IllegalStateException("Failed to call getDiscoveryManagerImpl", e3);
            }
        } catch (RemoteException e4) {
            throw new IllegalStateException("Failed to call newCastContextImpl", e4);
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: c */
    public static C5783wf m15778c(Context context) {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (f33049n == null) {
            synchronized (f33048m) {
                try {
                    if (f33049n == null) {
                        Context applicationContext = context.getApplicationContext();
                        K90 k90M15780e = m15780e(applicationContext);
                        CastOptions castOptions = k90M15780e.getCastOptions(applicationContext);
                        I31 i31 = new I31(applicationContext, null, I31.f3770k, C3015a.d.f17898i, AbstractC3016b.a.f17909c);
                        try {
                            f33049n = new C5783wf(applicationContext, castOptions, k90M15780e.getAdditionalSessionProviders(applicationContext), new BinderC6837aO0(applicationContext, C8041r00.m14614d(applicationContext), castOptions, i31), i31);
                        } catch (ModuleUnavailableException e) {
                            throw new RuntimeException(e);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f33049n;
    }

    /* JADX INFO: renamed from: d */
    public static C5783wf m15779d(Context context) {
        C6494Od0.m4091d("Must be called from the main thread.");
        try {
            return m15778c(context);
        } catch (RuntimeException e) {
            Object[] objArr = {e};
            C2908cU c2908cU = f33047l;
            Log.e(c2908cU.f16822a, c2908cU.m9449d("Failed to load module from Google Play services. Cast will not work properly. Might due to outdated Google Play services. Ignoring this failure silently.", objArr));
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static K90 m15780e(Context context) {
        try {
            Bundle bundle = YG0.m6412a(context).m12194a(128, context.getPackageName()).metaData;
            if (bundle == null) {
                f33047l.m9448c(new Object[0]);
            }
            String string = bundle.getString("com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME");
            if (string != null) {
                return (K90) Class.forName(string).asSubclass(K90.class).getDeclaredConstructor(null).newInstance(null);
            }
            throw new IllegalStateException("The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME.");
        } catch (PackageManager.NameNotFoundException e) {
            e = e;
            throw new IllegalStateException("Failed to initialize CastContext.", e);
        } catch (ClassNotFoundException e2) {
            e = e2;
            throw new IllegalStateException("Failed to initialize CastContext.", e);
        } catch (IllegalAccessException e3) {
            e = e3;
            throw new IllegalStateException("Failed to initialize CastContext.", e);
        } catch (InstantiationException e4) {
            e = e4;
            throw new IllegalStateException("Failed to initialize CastContext.", e);
        } catch (NoSuchMethodException e5) {
            e = e5;
            throw new IllegalStateException("Failed to initialize CastContext.", e);
        } catch (NullPointerException e6) {
            e = e6;
            throw new IllegalStateException("Failed to initialize CastContext.", e);
        } catch (InvocationTargetException e7) {
            e = e7;
            throw new IllegalStateException("Failed to initialize CastContext.", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C7969q00 m15781a() {
        C6494Od0.m4091d("Must be called from the main thread.");
        try {
            return C7969q00.m14396b(this.f33051b.mo287c());
        } catch (RemoteException e) {
            int i = 6 & 1;
            f33047l.m9446a(e, "Unable to call %s on %s.", "getMergedSelectorAsBundle", Aa1.class.getSimpleName());
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C8245to0 m15782b() {
        C6494Od0.m4091d("Must be called from the main thread.");
        return this.f33052c;
    }
}
