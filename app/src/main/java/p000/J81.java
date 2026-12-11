package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.util.Log;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J81 {

    /* JADX INFO: renamed from: c */
    public static final L91 f4428c = new L91("SplitInstallInfoProvider");

    /* JADX INFO: renamed from: a */
    public final Context f4429a;

    /* JADX INFO: renamed from: b */
    public final String f4430b;

    public J81(Context context) {
        this.f4429a = context;
        this.f4430b = context.getPackageName();
    }

    public J81(Context context, String str) {
        this.f4429a = context;
        this.f4430b = str;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2784d(String str) {
        return str.startsWith("config.") || str.contains(".config.");
    }

    /* JADX INFO: renamed from: e */
    public static final HashSet m2785e(PackageInfo packageInfo) {
        HashSet hashSet = new HashSet();
        for (String str : m2786g(packageInfo)) {
            if (!m2784d(str)) {
                hashSet.add(str);
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: g */
    public static final HashSet m2786g(PackageInfo packageInfo) {
        Bundle bundle = packageInfo.applicationInfo.metaData;
        HashSet hashSet = new HashSet();
        L91 l91 = f4428c;
        if (bundle != null) {
            String string = bundle.getString("com.android.dynamic.apk.fused.modules");
            if (string == null || string.isEmpty()) {
                l91.m3267a("App has no fused modules.", new Object[0]);
            } else {
                Collections.addAll(hashSet, string.split(",", -1));
                hashSet.remove("");
                hashSet.remove("base");
            }
        }
        String[] strArr = packageInfo.splitNames;
        if (strArr != null) {
            l91.m3267a("Adding splits from package manager: %s", Arrays.toString(strArr));
            Collections.addAll(hashSet, strArr);
        } else {
            l91.m3267a("No splits are found or app cannot be found in package manager.", new Object[0]);
        }
        C61 c61 = (C61) K71.f4868a.get();
        if (c61 != null) {
            hashSet.addAll(c61.zza());
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public final C7970q01 m2787a(Bundle bundle) {
        C7970q01 c7970q01M2143b = null;
        L91 l91 = f4428c;
        if (bundle == null) {
            l91.m3271e("No metadata found in Context.", new Object[0]);
            return null;
        }
        int i = bundle.getInt("com.android.vending.splits");
        if (i == 0) {
            l91.m3271e("No metadata found in AndroidManifest.", new Object[0]);
            return null;
        }
        try {
            XmlResourceParser xml = this.f4429a.getResources().getXml(i);
            GY0 gy0 = new GY0();
            while (xml.next() != 1) {
                try {
                    if (xml.getEventType() == 2) {
                        if (xml.getName().equals("splits")) {
                            while (xml.next() != 3) {
                                if (xml.getEventType() == 2) {
                                    if (xml.getName().equals("module")) {
                                        String strM9003d = C6869at0.m9003d("name", xml);
                                        if (strM9003d != null) {
                                            while (xml.next() != 3) {
                                                if (xml.getEventType() == 2) {
                                                    if (xml.getName().equals("language")) {
                                                        while (xml.next() != 3) {
                                                            if (xml.getEventType() == 2) {
                                                                if (xml.getName().equals("entry")) {
                                                                    String strM9003d2 = C6869at0.m9003d("key", xml);
                                                                    String strM9003d3 = C6869at0.m9003d("split", xml);
                                                                    C6869at0.m9004e(xml);
                                                                    if (strM9003d2 != null && strM9003d3 != null) {
                                                                        gy0.m2142a(strM9003d, strM9003d2, strM9003d3);
                                                                    }
                                                                } else {
                                                                    C6869at0.m9004e(xml);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        C6869at0.m9004e(xml);
                                                    }
                                                }
                                            }
                                        } else {
                                            C6869at0.m9004e(xml);
                                        }
                                    } else {
                                        C6869at0.m9004e(xml);
                                    }
                                }
                            }
                        } else {
                            C6869at0.m9004e(xml);
                        }
                    }
                } catch (IOException e) {
                    e = e;
                    Log.e("SplitInstall", "Error while parsing splits.xml", e);
                } catch (IllegalStateException e2) {
                    e = e2;
                    Log.e("SplitInstall", "Error while parsing splits.xml", e);
                } catch (XmlPullParserException e3) {
                    e = e3;
                    Log.e("SplitInstall", "Error while parsing splits.xml", e);
                }
            }
            c7970q01M2143b = gy0.m2143b();
            if (c7970q01M2143b == null) {
                l91.m3271e("Can't parse languages metadata.", new Object[0]);
            }
            return c7970q01M2143b;
        } catch (Resources.NotFoundException unused) {
            l91.m3271e("Resource with languages metadata doesn't exist.", new Object[0]);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final HashSet m2788b() {
        PackageInfo packageInfoM2790f = m2790f();
        if (packageInfoM2790f != null && packageInfoM2790f.applicationInfo != null) {
            return m2785e(packageInfoM2790f);
        }
        return new HashSet();
    }

    /* JADX INFO: renamed from: c */
    public final HashSet m2789c() {
        ApplicationInfo applicationInfo;
        PackageInfo packageInfoM2790f = m2790f();
        HashSet hashSet = null;
        if (packageInfoM2790f != null && (applicationInfo = packageInfoM2790f.applicationInfo) != null) {
            C7970q01 c7970q01M2787a = m2787a(applicationInfo.metaData);
            if (c7970q01M2787a == null) {
                return null;
            }
            hashSet = new HashSet();
            HashSet hashSetM2786g = m2786g(packageInfoM2790f);
            hashSetM2786g.add("");
            HashSet hashSetM2785e = m2785e(packageInfoM2790f);
            hashSetM2785e.add("");
            for (Map.Entry entry : c7970q01M2787a.m14401a(hashSetM2785e).entrySet()) {
                if (hashSetM2786g.containsAll((Collection) entry.getValue())) {
                    hashSet.add((String) entry.getKey());
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: f */
    public final PackageInfo m2790f() {
        try {
            return this.f4429a.getPackageManager().getPackageInfo(this.f4430b, 128);
        } catch (PackageManager.NameNotFoundException unused) {
            f4428c.m3268b("App is not found in PackageManager", new Object[0]);
            return null;
        }
    }
}
