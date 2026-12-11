package p000;

import android.os.Build;
import android.util.Log;
import android.widget.PopupWindow;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Ad0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6130Ad0 {

    /* JADX INFO: renamed from: a */
    public static Method f223a;

    /* JADX INFO: renamed from: b */
    public static boolean f224b;

    /* JADX INFO: renamed from: c */
    public static Field f225c;

    /* JADX INFO: renamed from: d */
    public static boolean f226d;

    /* JADX INFO: renamed from: Ad0$a */
    public static class C0051a {
        /* JADX INFO: renamed from: a */
        public static boolean m299a(PopupWindow popupWindow) {
            return popupWindow.getOverlapAnchor();
        }

        /* JADX INFO: renamed from: b */
        public static int m300b(PopupWindow popupWindow) {
            return popupWindow.getWindowLayoutType();
        }

        /* JADX INFO: renamed from: c */
        public static void m301c(PopupWindow popupWindow, boolean z) {
            popupWindow.setOverlapAnchor(z);
        }

        /* JADX INFO: renamed from: d */
        public static void m302d(PopupWindow popupWindow, int i) {
            popupWindow.setWindowLayoutType(i);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m297a(PopupWindow popupWindow, boolean z) {
        if (Build.VERSION.SDK_INT >= 23) {
            C0051a.m301c(popupWindow, z);
            return;
        }
        if (!f226d) {
            try {
                Field declaredField = PopupWindow.class.getDeclaredField("mOverlapAnchor");
                f225c = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e) {
                Log.i("PopupWindowCompatApi21", "Could not fetch mOverlapAnchor field from PopupWindow", e);
            }
            f226d = true;
        }
        Field field = f225c;
        if (field != null) {
            try {
                field.set(popupWindow, Boolean.valueOf(z));
            } catch (IllegalAccessException e2) {
                Log.i("PopupWindowCompatApi21", "Could not set overlap anchor field in PopupWindow", e2);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m298b(PopupWindow popupWindow, int i) {
        if (Build.VERSION.SDK_INT >= 23) {
            C0051a.m302d(popupWindow, i);
            return;
        }
        if (!f224b) {
            try {
                Method declaredMethod = PopupWindow.class.getDeclaredMethod("setWindowLayoutType", Integer.TYPE);
                f223a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (Exception unused) {
            }
            f224b = true;
        }
        Method method = f223a;
        if (method != null) {
            try {
                method.invoke(popupWindow, Integer.valueOf(i));
            } catch (Exception unused2) {
            }
        }
    }
}
