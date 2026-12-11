package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.p008m.p009x.player.pandora.box.StatusCodeException;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;

/* JADX INFO: renamed from: kC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7555kC0 {

    /* JADX INFO: renamed from: a */
    public static C5112g f27177a;

    static {
        Pattern pattern = C7097e10.f24384c;
        try {
            C7097e10.C4149a.m12262a("application/json; charset=utf-8");
        } catch (IllegalArgumentException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m13519a(Dialog dialog) {
        if (dialog != null && m13524f(dialog.getContext())) {
            dialog.dismiss();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m13520b() throws InterruptedException {
        if (Thread.interrupted()) {
            throw new InterruptedException("Thread Interrupted Exception");
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m13521c(String str, String... strArr) throws StatusCodeException {
        C5112g c5112gM13522d = m13522d();
        C5113h.a aVar = new C5113h.a();
        aVar.m14172e(str);
        if (strArr != null && strArr.length > 1) {
            for (int i = 0; i < strArr.length; i += 2) {
                int i2 = i + 1;
                if (!TextUtils.isEmpty(strArr[i2])) {
                    aVar.m14169b(strArr[i], strArr[i2]);
                }
            }
        }
        C5113h c5113hM14168a = aVar.m14168a();
        String str2 = "";
        c5112gM13522d.getClass();
        Response responseExecute = new C6212Dh0(c5112gM13522d, c5113hM14168a).execute();
        int i3 = responseExecute.f29161n;
        AbstractC5821x6 abstractC5821x6 = responseExecute.f29164r;
        if (i3 != 200) {
            if (abstractC5821x6 != null) {
                try {
                    abstractC5821x6.close();
                } catch (Exception unused) {
                }
            }
            throw new StatusCodeException(c5113hM14168a.f29299a.f29233h, c5113hM14168a.f29300b, i3, null);
        }
        try {
            byte[] bArrM15873a = abstractC5821x6.m15873a();
            if (bArrM15873a.length != 0) {
                str2 = new String(bArrM15873a, "utf-8");
            }
        } catch (Exception unused2) {
        }
        return str2;
    }

    /* JADX INFO: renamed from: d */
    public static synchronized C5112g m13522d() {
        try {
            if (f27177a == null) {
                C5112g c5112g = new C5112g();
                C1716Ut c1716Ut = new C1716Ut(C5256qV.m14466d());
                C5112g.a aVarM14166a = c5112g.m14166a();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                aVarM14166a.f29295w = C7117eC0.m12309b(15000L, timeUnit);
                aVarM14166a.f29296x = C7117eC0.m12309b(30000L, timeUnit);
                aVarM14166a.f29273a = c1716Ut;
                aVarM14166a.f29280h = true;
                f27177a = c5112g;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f27177a;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m13523e(Fragment fragment) {
        return fragment == null || !fragment.isAdded() || fragment.isRemoving() || !C4258f6.m12473t(fragment.m8076n0());
    }

    /* JADX INFO: renamed from: f */
    public static boolean m13524f(Context context) {
        if (context == null) {
            return false;
        }
        if (context instanceof Activity) {
            return C4258f6.m12473t((Activity) context);
        }
        if (context instanceof ContextWrapper) {
            return m13524f(((ContextWrapper) context).getBaseContext());
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m13525g(Fragment fragment) {
        return fragment != null && C4258f6.m12473t(fragment.m8076n0()) && !fragment.isRemoving() && fragment.isAdded();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m13526h(Context context, String str) {
        PackageInfo packageInfo;
        try {
            packageInfo = context.getPackageManager().getPackageInfo(str, 0);
        } catch (Exception unused) {
            packageInfo = null;
        }
        if (!(packageInfo != null)) {
            return false;
        }
        try {
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
            if (launchIntentForPackage != null) {
                launchIntentForPackage.addFlags(268435456);
                context.startActivity(launchIntentForPackage);
                return true;
            }
        } catch (Exception unused2) {
        }
        return false;
    }
}
