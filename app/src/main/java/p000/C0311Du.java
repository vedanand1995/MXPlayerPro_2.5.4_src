package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.Method;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: Du */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0311Du {

    /* JADX INFO: renamed from: a */
    public static Method f1789a;

    /* JADX INFO: renamed from: b */
    public static boolean f1790b;

    /* JADX INFO: renamed from: c */
    public static Method f1791c;

    /* JADX INFO: renamed from: d */
    public static boolean f1792d;

    /* JADX INFO: renamed from: Du$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static void m1446a(Drawable drawable, Resources.Theme theme) {
            drawable.applyTheme(theme);
        }

        /* JADX INFO: renamed from: b */
        public static boolean m1447b(Drawable drawable) {
            return drawable.canApplyTheme();
        }

        /* JADX INFO: renamed from: c */
        public static ColorFilter m1448c(Drawable drawable) {
            return drawable.getColorFilter();
        }

        /* JADX INFO: renamed from: d */
        public static void m1449d(Drawable drawable, Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
        }

        /* JADX INFO: renamed from: e */
        public static void m1450e(Drawable drawable, float f, float f2) {
            drawable.setHotspot(f, f2);
        }

        /* JADX INFO: renamed from: f */
        public static void m1451f(Drawable drawable, int i, int i2, int i3, int i4) {
            drawable.setHotspotBounds(i, i2, i3, i4);
        }

        /* JADX INFO: renamed from: g */
        public static void m1452g(Drawable drawable, int i) {
            drawable.setTint(i);
        }

        /* JADX INFO: renamed from: h */
        public static void m1453h(Drawable drawable, ColorStateList colorStateList) {
            drawable.setTintList(colorStateList);
        }

        /* JADX INFO: renamed from: i */
        public static void m1454i(Drawable drawable, PorterDuff.Mode mode) {
            drawable.setTintMode(mode);
        }
    }

    /* JADX INFO: renamed from: Du$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static int m1455a(Drawable drawable) {
            return drawable.getLayoutDirection();
        }

        /* JADX INFO: renamed from: b */
        public static boolean m1456b(Drawable drawable, int i) {
            return drawable.setLayoutDirection(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m1439a(Drawable drawable) {
        DrawableContainer.DrawableContainerState drawableContainerState;
        if (Build.VERSION.SDK_INT >= 23) {
            drawable.clearColorFilter();
        } else {
            drawable.clearColorFilter();
            if (drawable instanceof InsetDrawable) {
                m1439a(((InsetDrawable) drawable).getDrawable());
            } else if (drawable instanceof UG0) {
                m1439a(((UG0) drawable).mo5310b());
            } else if ((drawable instanceof DrawableContainer) && (drawableContainerState = (DrawableContainer.DrawableContainerState) ((DrawableContainer) drawable).getConstantState()) != null) {
                int childCount = drawableContainerState.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    Drawable child = drawableContainerState.getChild(i);
                    if (child != null) {
                        m1439a(child);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m1440b(Drawable drawable) {
        if (Build.VERSION.SDK_INT >= 23) {
            return b.m1455a(drawable);
        }
        if (!f1792d) {
            try {
                Method declaredMethod = Drawable.class.getDeclaredMethod("getLayoutDirection", null);
                f1791c = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException e) {
                Log.i("DrawableCompat", "Failed to retrieve getLayoutDirection() method", e);
            }
            f1792d = true;
        }
        Method method = f1791c;
        if (method != null) {
            try {
                return ((Integer) method.invoke(drawable, null)).intValue();
            } catch (Exception e2) {
                Log.i("DrawableCompat", "Failed to invoke getLayoutDirection() via reflection", e2);
                f1791c = null;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m1441c(Drawable drawable, int i) {
        if (Build.VERSION.SDK_INT >= 23) {
            return b.m1456b(drawable, i);
        }
        if (!f1790b) {
            try {
                Method declaredMethod = Drawable.class.getDeclaredMethod("setLayoutDirection", Integer.TYPE);
                f1789a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException e) {
                Log.i("DrawableCompat", "Failed to retrieve setLayoutDirection(int) method", e);
            }
            f1790b = true;
        }
        Method method = f1789a;
        if (method != null) {
            try {
                method.invoke(drawable, Integer.valueOf(i));
                return true;
            } catch (Exception e2) {
                Log.i("DrawableCompat", "Failed to invoke setLayoutDirection(int) via reflection", e2);
                f1789a = null;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static void m1442d(Drawable drawable, int i) {
        a.m1452g(drawable, i);
    }

    /* JADX INFO: renamed from: e */
    public static void m1443e(Drawable drawable, ColorStateList colorStateList) {
        a.m1453h(drawable, colorStateList);
    }

    /* JADX INFO: renamed from: f */
    public static void m1444f(Drawable drawable, PorterDuff.Mode mode) {
        a.m1454i(drawable, mode);
    }

    /* JADX INFO: renamed from: g */
    public static Drawable m1445g(Drawable drawable) {
        if (Build.VERSION.SDK_INT < 23 && !(drawable instanceof InterfaceC6695Vw0)) {
            WG0 wg0 = new WG0();
            wg0.f9878n = wg0.m5658d();
            wg0.mo5309a(drawable);
            WG0.m5895f();
            return wg0;
        }
        return drawable;
    }
}
