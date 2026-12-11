package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.util.Log;
import android.view.MenuItem;

/* JADX INFO: renamed from: e20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7099e20 {

    /* JADX INFO: renamed from: e20$a */
    public static class C4151a {
        /* JADX INFO: renamed from: a */
        public static int m12276a(MenuItem menuItem) {
            return menuItem.getAlphabeticModifiers();
        }

        /* JADX INFO: renamed from: b */
        public static CharSequence m12277b(MenuItem menuItem) {
            return menuItem.getContentDescription();
        }

        /* JADX INFO: renamed from: c */
        public static ColorStateList m12278c(MenuItem menuItem) {
            return menuItem.getIconTintList();
        }

        /* JADX INFO: renamed from: d */
        public static PorterDuff.Mode m12279d(MenuItem menuItem) {
            return menuItem.getIconTintMode();
        }

        /* JADX INFO: renamed from: e */
        public static int m12280e(MenuItem menuItem) {
            return menuItem.getNumericModifiers();
        }

        /* JADX INFO: renamed from: f */
        public static CharSequence m12281f(MenuItem menuItem) {
            return menuItem.getTooltipText();
        }

        /* JADX INFO: renamed from: g */
        public static MenuItem m12282g(MenuItem menuItem, char c, int i) {
            return menuItem.setAlphabeticShortcut(c, i);
        }

        /* JADX INFO: renamed from: h */
        public static MenuItem m12283h(MenuItem menuItem, CharSequence charSequence) {
            return menuItem.setContentDescription(charSequence);
        }

        /* JADX INFO: renamed from: i */
        public static MenuItem m12284i(MenuItem menuItem, ColorStateList colorStateList) {
            return menuItem.setIconTintList(colorStateList);
        }

        /* JADX INFO: renamed from: j */
        public static MenuItem m12285j(MenuItem menuItem, PorterDuff.Mode mode) {
            return menuItem.setIconTintMode(mode);
        }

        /* JADX INFO: renamed from: k */
        public static MenuItem m12286k(MenuItem menuItem, char c, int i) {
            return menuItem.setNumericShortcut(c, i);
        }

        /* JADX INFO: renamed from: l */
        public static MenuItem m12287l(MenuItem menuItem, char c, char c2, int i, int i2) {
            return menuItem.setShortcut(c, c2, i, i2);
        }

        /* JADX INFO: renamed from: m */
        public static MenuItem m12288m(MenuItem menuItem, CharSequence charSequence) {
            return menuItem.setTooltipText(charSequence);
        }
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC5891y1 m12275a(MenuItem menuItem) {
        if (menuItem instanceof InterfaceMenuItemC8467wu0) {
            return ((InterfaceMenuItemC8467wu0) menuItem).mo7296b();
        }
        Log.w("MenuItemCompat", "getActionProvider: item does not implement SupportMenuItem; returning null");
        boolean z = true | false;
        return null;
    }
}
