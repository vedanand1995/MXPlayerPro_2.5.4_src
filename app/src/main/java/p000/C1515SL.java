package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.widget.ImageView;
import com.bumptech.glide.ComponentCallbacks2C2946a;

/* JADX INFO: renamed from: SL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1515SL {

    /* JADX INFO: renamed from: a */
    public static Bitmap f8378a;

    /* JADX INFO: renamed from: b */
    public static Bitmap f8379b;

    /* JADX INFO: renamed from: a */
    public static Bitmap m4914a() {
        Bitmap bitmap = f8379b;
        if (bitmap == null || bitmap.isRecycled()) {
            f8379b = BitmapFactory.decodeResource(AbstractApplicationC4841lV.f27703y.getResources(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231277));
        }
        return f8379b;
    }

    /* JADX INFO: renamed from: b */
    public static Bitmap m4915b() {
        Bitmap bitmap = f8378a;
        if (bitmap == null || bitmap.isRecycled()) {
            f8378a = BitmapFactory.decodeResource(AbstractApplicationC4841lV.f27703y.getResources(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231449));
        }
        return f8378a;
    }

    /* JADX INFO: renamed from: c */
    public static void m4916c(Context context, ImageView imageView, String str, int i) {
        ComponentCallbacks2C2946a.m9595e(context).mo2957q(str).mo1849h(i).m1598D(imageView);
    }

    /* JADX INFO: renamed from: d */
    public static void m4917d(Context context, ImageView imageView, String str, int i, int i2, C4139du c4139du) {
        if (context == null) {
            return;
        }
        C1757VL.m5662c().m5663a(str, new C8411w50(imageView, C6776Yz0.m6555a(context, (int) context.getResources().getDimension(i)), C6776Yz0.m6555a(context, (int) context.getResources().getDimension(i2))), c4139du, null);
    }

    /* JADX INFO: renamed from: e */
    public static void m4918e(ImageView imageView, String str) {
        C1757VL.m5662c().m5663a(str, new C8411w50(imageView, 0, 0), null, null);
    }
}
