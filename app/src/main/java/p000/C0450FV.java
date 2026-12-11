package p000;

import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.Process;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import java.util.Iterator;

/* JADX INFO: renamed from: FV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"StaticFieldLeak"})
public final class C0450FV {

    /* JADX INFO: renamed from: a */
    public static boolean f2509a = false;

    /* JADX INFO: renamed from: b */
    public static ActivityC4555iV f2510b = null;

    /* JADX INFO: renamed from: c */
    public static DialogInterfaceC2268d f2511c = null;

    /* JADX INFO: renamed from: d */
    public static C6794Zr0 f2512d = null;

    /* JADX INFO: renamed from: e */
    public static String f2513e = "";

    /* JADX INFO: renamed from: f */
    public static final String f2514f = AbstractApplicationC4841lV.f27703y.getString(2131887332);

    /* JADX INFO: renamed from: g */
    public static final String f2515g = AbstractApplicationC4841lV.f27703y.getString(2131887331);

    /* JADX INFO: renamed from: h */
    public static final String f2516h = AbstractApplicationC4841lV.f27703y.getString(2131886810);

    /* JADX INFO: renamed from: FV$a */
    public static final class a implements DialogInterface.OnClickListener {
        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            C0450FV.f2511c = null;
            ActivityC4555iV activityC4555iV = C0450FV.f2510b;
            if (activityC4555iV != null) {
                activityC4555iV.finish();
            }
            try {
                ActivityManager activityManager = (ActivityManager) AbstractApplicationC4841lV.f27703y.getSystemService("activity");
                if (activityManager != null) {
                    try {
                        Iterator<ActivityManager.AppTask> it = activityManager.getAppTasks().iterator();
                        while (it.hasNext()) {
                            it.next().finishAndRemoveTask();
                        }
                    } catch (SecurityException unused) {
                    }
                }
                System.exit(0);
                Process.killProcess(Process.myPid());
            } catch (Throwable unused2) {
                System.exit(-1);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1815a(ActivityC4555iV activityC4555iV) {
        boolean z = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).getBoolean("key_mx_enable", true);
        f2510b = activityC4555iV;
        if (!z) {
            m1816b();
        }
        if (!f2509a && C7909p60.m14252a(AbstractApplicationC4841lV.f27703y)) {
            f2509a = true;
            C6005zF c6005zF = C6005zF.f34206d;
            Object obj = C2127Zt.f11960a;
            f2512d = C5431sN.m15005l(c6005zF, C2127Zt.a.m6765b(), new C0358EV(2, null), 2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m1816b() {
        if (f2510b == null) {
            return;
        }
        DialogInterfaceC2268d dialogInterfaceC2268d = f2511c;
        if (dialogInterfaceC2268d != null) {
            dialogInterfaceC2268d.dismiss();
        }
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(f2510b, 2131951636);
        SharedPreferences sharedPreferencesM15606a = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y);
        String str = f2514f;
        String string = sharedPreferencesM15606a.getString("key_mx_title", str);
        if (string != null) {
            str = string;
        }
        AlertController.C2262b c2262b = aVar.f12519d;
        c2262b.f12488d = str;
        c2262b.f12497m = false;
        SharedPreferences sharedPreferencesM15606a2 = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y);
        String str2 = f2515g;
        String string2 = sharedPreferencesM15606a2.getString("key_mx_message", str2);
        if (string2 != null) {
            str2 = string2;
        }
        c2262b.f12490f = str2;
        SharedPreferences sharedPreferencesM15606a3 = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y);
        String str3 = f2516h;
        String string3 = sharedPreferencesM15606a3.getString("key_mx_button", str3);
        if (string3 != null) {
            str3 = string3;
        }
        a aVar2 = new a();
        c2262b.f12493i = str3;
        c2262b.f12494j = aVar2;
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        dialogInterfaceC2268dM7225a.show();
        f2511c = dialogInterfaceC2268dM7225a;
    }
}
