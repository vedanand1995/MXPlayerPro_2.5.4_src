package p000;

import android.content.ContextWrapper;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Point;
import android.os.Environment;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import java.util.Locale;

/* JADX INFO: renamed from: vs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5721vs {

    /* JADX INFO: renamed from: a */
    public static int f32709a;

    /* JADX INFO: renamed from: b */
    public static float f32710b;

    /* JADX INFO: renamed from: c */
    public static float f32711c;

    /* JADX INFO: renamed from: d */
    public static float f32712d;

    /* JADX INFO: renamed from: e */
    public static int f32713e;

    /* JADX INFO: renamed from: f */
    public static int f32714f;

    /* JADX INFO: renamed from: g */
    public static boolean f32715g;

    /* JADX INFO: renamed from: h */
    public static boolean f32716h;

    /* JADX INFO: renamed from: i */
    public static boolean f32717i;

    /* JADX INFO: renamed from: j */
    public static boolean f32718j;

    /* JADX INFO: renamed from: k */
    public static boolean f32719k;

    /* JADX INFO: renamed from: a */
    public static String m15645a() {
        String country;
        String country2 = Locale.getDefault().getCountry();
        if (country2 != null && !country2.isEmpty()) {
            return country2;
        }
        String language = Locale.getDefault().getLanguage();
        String[] strArr = {"en", AbstractDevicePopManager.CertificateProperties.COUNTRY, "de", "DE", "es", "ES", "fr", "FR", "ko", "KR", "it", "IT", "pt", "PT", "ru", "RU"};
        int i = 0;
        while (true) {
            if (i >= 16) {
                country = "";
                break;
            }
            if (strArr[i].equals(language)) {
                country = strArr[i + 1];
                break;
            }
            i += 2;
        }
        if (country.isEmpty()) {
            for (Locale locale : Locale.getAvailableLocales()) {
                if (locale.getLanguage().equals(language)) {
                    country = locale.getCountry();
                    break;
                }
            }
        }
        return country.isEmpty() ? AbstractDevicePopManager.CertificateProperties.COUNTRY : country;
    }

    /* JADX INFO: renamed from: b */
    public static int m15646b(ContextWrapper contextWrapper, Display display) {
        int i = contextWrapper.getResources().getConfiguration().orientation;
        int orientation = display.getOrientation();
        if (orientation == 1) {
            return i != 2 ? 9 : 0;
        }
        if (orientation == 2) {
            return i == 2 ? 8 : 9;
        }
        if (orientation != 3) {
            return i == 2 ? 0 : 1;
        }
        return i != 2 ? 1 : 8;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m15647c() {
        return m15648d(((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getConfiguration());
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX INFO: renamed from: d */
    public static boolean m15648d(Configuration configuration) {
        boolean z;
        if ((configuration.uiMode & 15) != 4) {
            PackageManager packageManager = AbstractApplicationC4841lV.f27703y.getPackageManager();
            if (!(packageManager == null ? false : packageManager.hasSystemFeature("android.hardware.type.television"))) {
                PackageManager packageManager2 = AbstractApplicationC4841lV.f27703y.getPackageManager();
                if (!(packageManager2 == null ? false : packageManager2.hasSystemFeature("android.software.leanback"))) {
                    PackageManager packageManager3 = AbstractApplicationC4841lV.f27703y.getPackageManager();
                    z = packageManager3 == null ? false : packageManager3.hasSystemFeature("android.software.leanback_only");
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m15649e(boolean z) {
        String externalStorageState = Environment.getExternalStorageState();
        if ("mounted".equals(externalStorageState)) {
            return true;
        }
        return z && "mounted_ro".equals(externalStorageState);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m15650f() {
        Point point = new Point();
        ((WindowManager) AbstractApplicationC4841lV.f27703y.getSystemService("window")).getDefaultDisplay().getRealSize(point);
        return ((int) (((float) Math.min(point.x, point.y)) / f32710b)) >= 600;
    }

    /* JADX INFO: renamed from: g */
    public static void m15651g(Configuration configuration) {
        if (!f32719k) {
            f32715g = m15648d(configuration);
        }
        f32716h = f32715g;
        f32717i = configuration.touchscreen != 1;
        f32718j = configuration.keyboard == 2;
        DisplayMetrics displayMetrics = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDisplayMetrics();
        int i = displayMetrics.densityDpi;
        f32709a = i;
        f32710b = displayMetrics.density;
        f32711c = displayMetrics.scaledDensity;
        int i2 = displayMetrics.widthPixels;
        int i3 = displayMetrics.heightPixels;
        if (i2 > i3) {
            f32713e = i3;
            f32714f = i2;
        } else {
            f32713e = i2;
            f32714f = i3;
        }
        f32712d = (float) (0.1181103d * ((double) i));
    }

    /* JADX INFO: renamed from: h */
    public static final void m15652h(Window window, float f) {
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (attributes.screenBrightness == f) {
            return;
        }
        Log.v("MX.DeviceUtils", "Brightness for " + window + ": " + attributes.screenBrightness + " --> " + f);
        attributes.screenBrightness = f;
        window.setAttributes(attributes);
    }
}
