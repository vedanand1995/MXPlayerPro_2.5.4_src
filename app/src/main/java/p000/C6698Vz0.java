package p000;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;

/* JADX INFO: renamed from: Vz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6698Vz0 {
    /* JADX INFO: renamed from: a */
    public static void m5806a(View view, int i) {
        ViewGroup.LayoutParams layoutParams;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y) + m5808c(AbstractApplicationC4841lV.f27703y, i);
            view.setLayoutParams(layoutParams);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m5807b(Context context, int i) {
        return (int) (((double) (context.getResources().getDisplayMetrics().density * i)) + 0.5d);
    }

    /* JADX INFO: renamed from: c */
    public static int m5808c(Context context, int i) {
        if (i == 0) {
            return 0;
        }
        return context.getResources().getDimensionPixelSize(i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0040  */
    /* JADX INFO: renamed from: d */
    public static int m5809d(Context context) {
        int dimensionPixelSize;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
        if ("Xiaomi".equals(Build.BRAND)) {
            dimensionPixelSize = 0;
            if (Settings.Global.getInt(context.getContentResolver(), "force_fsg_nav_bar", 0) == 0) {
                Resources resources = context.getResources();
                dimensionPixelSize = resources.getDimensionPixelSize(resources.getIdentifier("navigation_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME));
            }
        } else {
            Resources resources2 = context.getResources();
            dimensionPixelSize = resources2.getDimensionPixelSize(resources2.getIdentifier("navigation_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME));
        }
        return displayMetrics.heightPixels - dimensionPixelSize;
    }

    /* JADX INFO: renamed from: e */
    public static void m5810e(View... viewArr) {
        for (View view : viewArr) {
            if (view != null && (view.getVisibility() == 0 || view.getVisibility() == 4)) {
                view.setVisibility(8);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m5811f(View... viewArr) {
        for (View view : viewArr) {
            if (view != null && (view.getVisibility() == 8 || view.getVisibility() == 4)) {
                view.setVisibility(0);
            }
        }
    }
}
