package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import android.view.Window;
import android.view.WindowManager;
import androidx.appcompat.view.menu.C2279f;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.File;
import java.io.FileInputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Properties;

/* JADX INFO: renamed from: r6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5317r6 {
    /* JADX INFO: renamed from: a */
    public static Drawable m14707a(Context context, int i) {
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, 2131099859), PorterDuff.Mode.SRC_IN);
        Drawable drawableM14182b = C5120om.a.m14182b(context, i);
        if (drawableM14182b != null) {
            drawableM14182b.mutate().setColorFilter(porterDuffColorFilter);
        }
        return drawableM14182b;
    }

    /* JADX INFO: renamed from: b */
    public static void m14708b(Context context, Menu menu) {
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, 2131099859), PorterDuff.Mode.SRC_IN);
        int size = menu.size();
        for (int i = 0; i < size; i++) {
            Drawable icon = menu.getItem(i).getIcon();
            if (icon != null) {
                icon.mutate().setColorFilter(porterDuffColorFilter);
            }
        }
    }

    @SuppressLint({"RestrictedApi"})
    /* JADX INFO: renamed from: c */
    public static void m14709c(PorterDuffColorFilter porterDuffColorFilter, ColorFilter colorFilter, Menu menu) {
        boolean z;
        int size = menu.size();
        if (size <= 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (menu instanceof C2279f) {
            C2279f c2279f = (C2279f) menu;
            c2279f.m7278i();
            arrayList.addAll(c2279f.f12670i);
        }
        for (int i = 0; i < size; i++) {
            MenuItem item = menu.getItem(i);
            Iterator it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (item == ((MenuItem) it.next())) {
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
            Drawable icon = item.getIcon();
            if (icon != null) {
                icon.mutate().setColorFilter(z ? porterDuffColorFilter : colorFilter);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m14710d(Context context) {
        TypedArray typedArrayObtainStyledAttributes = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{2130969555});
            int i = typedArrayObtainStyledAttributes.getInt(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            return i;
        } catch (Exception unused) {
            if (typedArrayObtainStyledAttributes != null) {
                typedArrayObtainStyledAttributes.recycle();
            }
            return -1;
        } catch (Throwable th) {
            if (typedArrayObtainStyledAttributes != null) {
                typedArrayObtainStyledAttributes.recycle();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m14711e(Context context) {
        return m14710d(context) > 0;
    }

    /* JADX INFO: renamed from: f */
    public static void m14712f(ActivityC4555iV activityC4555iV, boolean z) {
        byte b;
        if (Build.VERSION.SDK_INT < 23) {
            try {
                Properties properties = new Properties();
                properties.load(new FileInputStream(new File(Environment.getRootDirectory(), "build.prop")));
                String property = properties.getProperty("ro.miui.ui.version.code", null);
                if (property == null || Integer.parseInt(property) < 4) {
                    String str = Build.DISPLAY;
                    if (!TextUtils.isEmpty(str) && str.contains("Flyme")) {
                        String[] strArrSplit = str.split(TokenAuthenticationScheme.SCHEME_DELIMITER);
                        int length = strArrSplit.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                b = -1;
                                break;
                            } else {
                                if (strArrSplit[i].matches("^[4-9]\\.(\\d+\\.)+\\S*")) {
                                    b = 2;
                                    break;
                                }
                                i++;
                            }
                        }
                    } else {
                        b = -1;
                        break;
                    }
                } else {
                    b = 1;
                }
            } catch (Exception unused) {
            }
            try {
                if (b == 1) {
                    Window window = activityC4555iV.getWindow();
                    if (window != null) {
                        Class<?> cls = window.getClass();
                        Class<?> cls2 = Class.forName("android.view.MiuiWindowManager$LayoutParams");
                        int i2 = cls2.getField("EXTRA_FLAG_STATUS_BAR_DARK_MODE").getInt(cls2);
                        Class<?> cls3 = Integer.TYPE;
                        Method method = cls.getMethod("setExtraFlags", cls3, cls3);
                        if (z) {
                            method.invoke(window, Integer.valueOf(i2), Integer.valueOf(i2));
                        } else {
                            method.invoke(window, 0, Integer.valueOf(i2));
                        }
                    }
                } else if (b == 2) {
                    WindowManager.LayoutParams attributes = activityC4555iV.getWindow().getAttributes();
                    Field declaredField = WindowManager.LayoutParams.class.getDeclaredField("MEIZU_FLAG_DARK_STATUS_BAR_ICON");
                    Field declaredField2 = WindowManager.LayoutParams.class.getDeclaredField("meizuFlags");
                    declaredField.setAccessible(true);
                    declaredField2.setAccessible(true);
                    int i3 = declaredField.getInt(null);
                    int i4 = declaredField2.getInt(attributes);
                    declaredField2.setInt(attributes, z ? i4 | i3 : (~i3) & i4);
                    activityC4555iV.getWindow().setAttributes(attributes);
                }
            } catch (Exception unused2) {
            }
        }
    }
}
