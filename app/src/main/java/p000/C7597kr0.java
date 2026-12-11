package p000;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.Snackbar;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: kr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7597kr0 {

    /* JADX INFO: renamed from: a */
    public static WeakReference<Snackbar> f27404a;

    public C7597kr0(WeakReference<Snackbar> weakReference) {
        f27404a = weakReference;
    }

    /* JADX INFO: renamed from: a */
    public static C7597kr0 m13593a(View view, String str) {
        C7597kr0 c7597kr0 = new C7597kr0(new WeakReference(Snackbar.m10144g(view, str, -1)));
        Snackbar snackbarM13594b = m13594b();
        if (snackbarM13594b != null) {
            snackbarM13594b.f18860c.setBackgroundColor(-13487566);
        }
        return c7597kr0;
    }

    /* JADX INFO: renamed from: b */
    public static Snackbar m13594b() {
        WeakReference<Snackbar> weakReference = f27404a;
        if (weakReference == null || weakReference.get() == null) {
            return null;
        }
        return f27404a.get();
    }

    /* JADX INFO: renamed from: c */
    public final void m13595c(int i, int i2, int i3) {
        Snackbar snackbarM13594b = m13594b();
        if (snackbarM13594b != null) {
            BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout = snackbarM13594b.f18860c;
            ViewGroup.LayoutParams layoutParams = snackbarBaseLayout.getLayoutParams();
            ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(i, 0, i2, i3);
            snackbarBaseLayout.setLayoutParams(layoutParams);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m13596d(float f) {
        BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout;
        GradientDrawable gradientDrawable;
        Snackbar snackbarM13594b = m13594b();
        if (snackbarM13594b == null || (snackbarBaseLayout = snackbarM13594b.f18860c) == null) {
            return;
        }
        Drawable background = snackbarBaseLayout.getBackground();
        if (background instanceof GradientDrawable) {
            gradientDrawable = (GradientDrawable) background;
        } else if (background instanceof ColorDrawable) {
            int color = ((ColorDrawable) background).getColor();
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColor(color);
            gradientDrawable = gradientDrawable2;
        } else {
            gradientDrawable = null;
        }
        if (gradientDrawable != null) {
            if (f <= 0.0f) {
                f = 12.0f;
            }
            gradientDrawable.setCornerRadius(f);
            snackbarBaseLayout.setBackgroundDrawable(gradientDrawable);
        }
    }
}
