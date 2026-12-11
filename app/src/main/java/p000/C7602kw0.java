package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: kw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7602kw0 {
    /* JADX INFO: renamed from: a */
    public static Drawable m13607a(Context context, Drawable drawable, int i, int i2) {
        float f = i / i2;
        if (drawable != null) {
            try {
                Bitmap bitmapM2982a = C0806Ju.m2982a(drawable);
                int height = bitmapM2982a.getHeight();
                int width = bitmapM2982a.getWidth();
                float f2 = height;
                float f3 = width;
                float f4 = f2 / f3;
                try {
                    if (f > f4) {
                        return new BitmapDrawable(context.getResources(), Bitmap.createBitmap(bitmapM2982a, 0, 0, (int) (f2 / f), height));
                    }
                    if (f < f4) {
                        int i3 = (int) (f3 * f);
                        return new BitmapDrawable(context.getResources(), Bitmap.createBitmap(bitmapM2982a, 0, height - i3, width, i3));
                    }
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                int i4 = C8284uH0.f31979a;
            }
        }
        return drawable;
    }
}
