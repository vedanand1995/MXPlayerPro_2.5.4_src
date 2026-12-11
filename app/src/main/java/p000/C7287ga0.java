package p000;

import android.app.Activity;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import com.mxtech.SkinViewInflater;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: ga0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7287ga0 {

    /* JADX INFO: renamed from: a */
    public static ArrayList f25532a = new ArrayList();

    /* JADX WARN: Code duplicated, block: B:13:0x002c A[Catch: all -> 0x000e, TryCatch #1 {all -> 0x000e, blocks: (B:5:0x0005, B:24:0x0094, B:10:0x0011, B:11:0x0026, B:13:0x002c, B:16:0x0046, B:20:0x004f, B:21:0x0051, B:22:0x008e, B:23:0x0092), top: B:32:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0045  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Instruction removed from duplicated block: B:13:0x002c, please report this as an issue */
    /* JADX INFO: renamed from: a */
    public static synchronized List<C4818lA> m12830a(Context context, boolean z) {
        ArrayList arrayList;
        PackageManager packageManager;
        int i;
        String str;
        if (z) {
            ArrayList<PackageInfo> arrayListM12831b = m12831b(context);
            arrayList = new ArrayList(arrayListM12831b.size());
            packageManager = context.getPackageManager();
            for (PackageInfo packageInfo : arrayListM12831b) {
                C4818lA c4818lA = new C4818lA();
                c4818lA.f27582z = packageInfo.firstInstallTime;
                c4818lA.f27575n = 1;
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                i = applicationInfo.flags & 1;
                c4818lA.f27571A = i != 0 ? 2 : 1;
                if (i != 0) {
                    str = "systemApps";
                } else {
                    str = "userApps";
                }
                c4818lA.f27574k = str;
                String str2 = applicationInfo.publicSourceDir;
                c4818lA.m13660h(str2);
                c4818lA.f27576p = new File(str2).length();
                c4818lA.f27577q = packageInfo.applicationInfo.loadLabel(packageManager).toString();
                c4818lA.f27581y = packageInfo.packageName;
                c4818lA.f27580x = "file://" + str2 + "__mx__apk__" + packageInfo.packageName;
                arrayList.add(c4818lA);
            }
            f25532a = arrayList;
        } else {
            try {
                if (DN0.m1267u(f25532a)) {
                    ArrayList<PackageInfo> arrayListM12831b2 = m12831b(context);
                    arrayList = new ArrayList(arrayListM12831b2.size());
                    packageManager = context.getPackageManager();
                    while (r8.hasNext()) {
                        C4818lA c4818lA2 = new C4818lA();
                        c4818lA2.f27582z = packageInfo.firstInstallTime;
                        c4818lA2.f27575n = 1;
                        ApplicationInfo applicationInfo2 = packageInfo.applicationInfo;
                        i = applicationInfo2.flags & 1;
                        c4818lA2.f27571A = i != 0 ? 2 : 1;
                        if (i != 0) {
                            str = "systemApps";
                        } else {
                            str = "userApps";
                        }
                        c4818lA2.f27574k = str;
                        try {
                            String str3 = applicationInfo2.publicSourceDir;
                            c4818lA2.m13660h(str3);
                            c4818lA2.f27576p = new File(str3).length();
                            c4818lA2.f27577q = packageInfo.applicationInfo.loadLabel(packageManager).toString();
                            c4818lA2.f27581y = packageInfo.packageName;
                            c4818lA2.f27580x = "file://" + str3 + "__mx__apk__" + packageInfo.packageName;
                            arrayList.add(c4818lA2);
                        } catch (Exception unused) {
                        }
                    }
                    f25532a = arrayList;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f25532a;
    }

    /* JADX INFO: renamed from: b */
    public static synchronized ArrayList m12831b(Context context) {
        Set setEmptySet;
        try {
            ArrayList arrayList = new ArrayList();
            PackageManager packageManager = context.getPackageManager();
            List<PackageInfo> installedPackages = packageManager.getInstalledPackages(0);
            if (DN0.m1267u(installedPackages)) {
                return arrayList;
            }
            List<AppWidgetProviderInfo> installedProviders = AppWidgetManager.getInstance(context).getInstalledProviders();
            if (installedProviders.isEmpty()) {
                setEmptySet = Collections.emptySet();
            } else {
                HashSet hashSet = new HashSet(installedProviders.size());
                Iterator<AppWidgetProviderInfo> it = installedProviders.iterator();
                while (it.hasNext()) {
                    hashSet.add(it.next().provider.getPackageName());
                }
                setEmptySet = hashSet;
            }
            for (PackageInfo packageInfo : installedPackages) {
                boolean z = true;
                if ((packageInfo.applicationInfo.flags & 1) == 0) {
                    z = false;
                }
                if (packageManager.getLaunchIntentForPackage(packageInfo.packageName) == null) {
                    boolean zContains = setEmptySet.contains(packageInfo.packageName);
                    if (!z || zContains) {
                    }
                }
                arrayList.add(packageInfo);
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m12832c(String str) {
        PackageInfo packageArchiveInfo = AbstractApplicationC4841lV.f27703y.getPackageManager().getPackageArchiveInfo(str, 1);
        return packageArchiveInfo != null ? packageArchiveInfo.applicationInfo.packageName : "";
    }

    /* JADX INFO: renamed from: d */
    public static void m12833d(Context context, String str) {
        Uri uriFromFile;
        Uri uriFromFile2;
        if (Build.VERSION.SDK_INT >= 23) {
            try {
                String[] strArr = context.getPackageManager().getPackageInfo(context.getPackageName(), SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT).requestedPermissions;
                if (strArr != null) {
                    int length = strArr.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            if (!"android.permission.REQUEST_INSTALL_PACKAGES".equals(strArr[i])) {
                                i++;
                            }
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                File file = new File(str);
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.addCategory("android.intent.category.DEFAULT");
                intent.addFlags(268435456);
                if (Build.VERSION.SDK_INT >= 24) {
                    uriFromFile2 = FileProvider.m7612d(activity, activity.getPackageName() + ".fileprovider", file);
                    intent.addFlags(1);
                } else {
                    uriFromFile2 = Uri.fromFile(file);
                }
                intent.setDataAndType(uriFromFile2, "*/*");
                if (intent.resolveActivity(activity.getPackageManager()) != null) {
                    activity.startActivity(intent);
                    return;
                } else {
                    C7894ox0.m14228e("No application can open the file", false);
                    return;
                }
            }
            return;
        }
        File file2 = new File(str);
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.addCategory("android.intent.category.DEFAULT");
        intent2.addFlags(268435456);
        if (Build.VERSION.SDK_INT >= 24) {
            uriFromFile = FileProvider.m7612d(context, context.getPackageName() + ".fileprovider", file2);
            intent2.addFlags(1);
        } else {
            uriFromFile = Uri.fromFile(file2);
        }
        intent2.setDataAndType(uriFromFile, "application/vnd.android.package-archive");
        context.startActivity(intent2);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m12834e(Context context, String str) {
        try {
            context.getPackageManager().getApplicationInfo(str, 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m12835f(Context context, String str, String str2) {
        int i;
        int i2;
        try {
            i = context.getPackageManager().getPackageArchiveInfo(str2, 0).versionCode;
        } catch (Exception unused) {
            i = 0;
        }
        try {
            i2 = context.getPackageManager().getPackageInfo(str, 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused2) {
            i2 = 0;
        }
        return i - i2 > 0;
    }

    /* JADX INFO: renamed from: g */
    public static void m12836g(Context context, String str) {
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
        if (launchIntentForPackage != null) {
            launchIntentForPackage.setFlags(268435456);
            context.startActivity(launchIntentForPackage);
        }
    }
}
