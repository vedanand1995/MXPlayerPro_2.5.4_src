package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.mxtech.SkinViewInflater;

/* JADX INFO: renamed from: fa0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7214fa0 {
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX INFO: renamed from: a */
    public static Bitmap m12636a(Context context, String str) {
        PackageInfo packageArchiveInfo;
        Drawable drawable;
        ApplicationInfo applicationInfo;
        try {
            packageArchiveInfo = context.getPackageManager().getPackageArchiveInfo(str, SkinViewInflater.FLAG_ANDROID_BUTTON);
        } catch (Throwable unused) {
            packageArchiveInfo = null;
        }
        if (packageArchiveInfo == null || (applicationInfo = packageArchiveInfo.applicationInfo) == null || applicationInfo.icon <= 0) {
            drawable = null;
        } else {
            try {
                Resources resourcesM6612a = Z90.m6612a(context, str);
                if (resourcesM6612a == null) {
                    drawable = null;
                } else {
                    drawable = resourcesM6612a.getDrawable(packageArchiveInfo.applicationInfo.icon);
                }
            } catch (Exception unused2) {
            }
        }
        if (drawable == null) {
            return null;
        }
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: b */
    public static Bitmap m12637b(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        try {
            Drawable drawableLoadIcon = packageManager.getPackageInfo(str, 0).applicationInfo.loadIcon(packageManager);
            if (drawableLoadIcon == null) {
                return null;
            }
            if (drawableLoadIcon instanceof BitmapDrawable) {
                return ((BitmapDrawable) drawableLoadIcon).getBitmap();
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawableLoadIcon.getIntrinsicWidth(), drawableLoadIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableLoadIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            drawableLoadIcon.draw(canvas);
            return bitmapCreateBitmap;
        } catch (PackageManager.NameNotFoundException | IllegalArgumentException unused) {
            return null;
        }
    }
}
