package p000;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: renamed from: ry0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8111ry0 extends C5426sI {

    /* JADX INFO: renamed from: i */
    public String f30677i;

    /* JADX INFO: renamed from: j */
    public String f30678j;

    /* JADX INFO: renamed from: k */
    public String f30679k;

    /* JADX INFO: renamed from: l */
    public int f30680l;

    /* JADX INFO: renamed from: b */
    public final C6127Aa0 m14834b(String str, String str2) {
        boolean z;
        boolean z2;
        PackageManager packageManager;
        PackageInfo packageArchiveInfo;
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        ArrayList arrayList = C7287ga0.f25532a;
        int iLastIndexOf = str2.lastIndexOf(46);
        C6127Aa0 c6127Aa0 = new C6127Aa0();
        c6127Aa0.f214a = str;
        int i = 1;
        if (iLastIndexOf == -1 || !str2.substring(iLastIndexOf + 1).toLowerCase(Locale.ENGLISH).equals("apk") || (packageArchiveInfo = (packageManager = abstractApplicationC4841lV.getPackageManager()).getPackageArchiveInfo(str2, 0)) == null) {
            z = false;
            z2 = false;
        } else {
            String str3 = packageArchiveInfo.packageName;
            c6127Aa0.f214a = str3;
            try {
                PackageInfo packageInfo = packageManager.getPackageInfo(str3, 0);
                z = Build.VERSION.SDK_INT < 28 ? packageArchiveInfo.versionCode > packageInfo.versionCode : packageArchiveInfo.getLongVersionCode() > packageInfo.getLongVersionCode();
                z2 = true;
            } catch (PackageManager.NameNotFoundException unused) {
                z = false;
                z2 = false;
            }
        }
        if (!z2) {
            i = 0;
        } else if (!z) {
            i = 2;
        }
        c6127Aa0.f215b = i;
        return c6127Aa0;
    }
}
