package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ImageView;

/* JADX INFO: renamed from: sM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5430sM {

    /* JADX INFO: renamed from: sM$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static ColorStateList m14991a(ImageView imageView) {
            return imageView.getImageTintList();
        }

        /* JADX INFO: renamed from: b */
        public static PorterDuff.Mode m14992b(ImageView imageView) {
            return imageView.getImageTintMode();
        }

        /* JADX INFO: renamed from: c */
        public static void m14993c(ImageView imageView, ColorStateList colorStateList) {
            imageView.setImageTintList(colorStateList);
        }

        /* JADX INFO: renamed from: d */
        public static void m14994d(ImageView imageView, PorterDuff.Mode mode) {
            imageView.setImageTintMode(mode);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m14990a(ImageView imageView, ColorStateList colorStateList) {
        Drawable drawable;
        int i = Build.VERSION.SDK_INT;
        a.m14993c(imageView, colorStateList);
        if (i != 21 || (drawable = imageView.getDrawable()) == null || a.m14991a(imageView) == null) {
            return;
        }
        if (drawable.isStateful()) {
            drawable.setState(imageView.getDrawableState());
        }
        imageView.setImageDrawable(drawable);
    }
}
