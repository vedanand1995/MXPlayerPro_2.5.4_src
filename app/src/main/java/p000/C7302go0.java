package p000;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Process;
import java.util.Iterator;

/* JADX INFO: renamed from: go0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7302go0 {

    /* JADX INFO: renamed from: a */
    public static final C7302go0 f25643a = new C7302go0();

    /* JADX INFO: renamed from: b */
    public static final C0415F1 f25644b;

    static {
        C0957LO c0957lo = new C0957LO();
        c0957lo.m3322a(C7229fo0.class, C4744k9.f27154a);
        c0957lo.m3322a(C7740mo0.class, C4816l9.f27559a);
        c0957lo.m3322a(C5464sp.class, C4530i9.f26206a);
        c0957lo.m3322a(C5743w6.class, C4456h9.f25742a);
        c0957lo.m3322a(C1654U3.class, C4354g9.f25385a);
        c0957lo.m3322a(C6496Of0.class, C4660j9.f26613a);
        c0957lo.f5408d = true;
        f25644b = new C0415F1(2, c0957lo);
    }

    /* JADX INFO: renamed from: a */
    public static C5743w6 m12897a(C5500tB c5500tB) {
        Object next2;
        String strM4740a;
        c5500tB.m15133a();
        Context context = c5500tB.f31391a;
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        c5500tB.m15133a();
        String str = c5500tB.f31393c.f53b;
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        String str4 = packageInfo.versionName;
        String str5 = str4 == null ? strValueOf : str4;
        String str6 = Build.MANUFACTURER;
        c5500tB.m15133a();
        int iMyPid = Process.myPid();
        Iterator it = C6522Pf0.m4321a(context).iterator();
        do {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
        } while (((C6496Of0) next2).f6794b != iMyPid);
        C6496Of0 c6496Of0 = (C6496Of0) next2;
        if (c6496Of0 == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 33) {
                strM4740a = Process.myProcessName();
            } else if ((i < 28 || (strM4740a = Application.getProcessName()) == null) && (strM4740a = C6574Rf0.m4740a()) == null) {
                strM4740a = "";
            }
            c6496Of0 = new C6496Of0(iMyPid, 0, strM4740a, false);
        }
        c5500tB.m15133a();
        return new C5743w6(str, str2, str3, new C1654U3(packageName, str5, strValueOf, str6, c6496Of0, C6522Pf0.m4321a(context)));
    }
}
