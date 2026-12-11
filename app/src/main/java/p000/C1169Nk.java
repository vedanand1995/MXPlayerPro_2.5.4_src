package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import android.widget.CompoundButton;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: Nk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1169Nk {

    /* JADX INFO: renamed from: a */
    public static Field f6433a;

    /* JADX INFO: renamed from: b */
    public static boolean f6434b;

    /* JADX INFO: renamed from: Nk$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static ColorStateList m3899a(CompoundButton compoundButton) {
            return compoundButton.getButtonTintList();
        }

        /* JADX INFO: renamed from: b */
        public static PorterDuff.Mode m3900b(CompoundButton compoundButton) {
            return compoundButton.getButtonTintMode();
        }

        /* JADX INFO: renamed from: c */
        public static void m3901c(CompoundButton compoundButton, ColorStateList colorStateList) {
            compoundButton.setButtonTintList(colorStateList);
        }

        /* JADX INFO: renamed from: d */
        public static void m3902d(CompoundButton compoundButton, PorterDuff.Mode mode) {
            compoundButton.setButtonTintMode(mode);
        }
    }

    /* JADX INFO: renamed from: Nk$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static Drawable m3903a(CompoundButton compoundButton) {
            return compoundButton.getButtonDrawable();
        }
    }

    /* JADX INFO: renamed from: a */
    public static Drawable m3898a(CompoundButton compoundButton) {
        if (Build.VERSION.SDK_INT >= 23) {
            return b.m3903a(compoundButton);
        }
        if (!f6434b) {
            try {
                Field declaredField = CompoundButton.class.getDeclaredField("mButtonDrawable");
                f6433a = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e) {
                Log.i("CompoundButtonCompat", "Failed to retrieve mButtonDrawable field", e);
            }
            f6434b = true;
        }
        Field field = f6433a;
        if (field != null) {
            try {
                return (Drawable) field.get(compoundButton);
            } catch (IllegalAccessException e2) {
                Log.i("CompoundButtonCompat", "Failed to get button drawable via reflection", e2);
                f6433a = null;
            }
        }
        return null;
    }
}
