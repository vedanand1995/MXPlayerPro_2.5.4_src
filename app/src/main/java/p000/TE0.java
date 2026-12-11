package p000;

import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TE0 {

    /* JADX INFO: renamed from: a */
    public static boolean f8788a;

    /* JADX INFO: renamed from: b */
    public static Method f8789b;

    /* JADX INFO: renamed from: c */
    public static final boolean f8790c;

    /* JADX INFO: renamed from: TE0$a */
    public static class C1589a {
        /* JADX INFO: renamed from: a */
        public static void m5107a(View view, Rect rect, Rect rect2) {
            Insets systemWindowInsets = view.computeSystemWindowInsets(new WindowInsets.Builder().setSystemWindowInsets(Insets.of(rect)).build(), rect2).getSystemWindowInsets();
            rect.set(systemWindowInsets.left, systemWindowInsets.top, systemWindowInsets.right, systemWindowInsets.bottom);
        }
    }

    static {
        f8790c = Build.VERSION.SDK_INT >= 27;
    }
}
