package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.view.Window;
import androidx.appcompat.app.ActivityC2269e;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.SkinViewInflater;
import okhttp3.C5112g;

/* JADX INFO: renamed from: ys0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8609ys0 {
    /* JADX INFO: renamed from: a */
    public static int m16131a(Context context) {
        int identifier = context.getResources().getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
        int dimensionPixelSize = identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0;
        if (dimensionPixelSize == 0) {
            dimensionPixelSize = context.getResources().getDimensionPixelSize(2131167865);
        }
        return dimensionPixelSize;
    }

    /* JADX INFO: renamed from: b */
    public static int m16132b(Context context, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{i});
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, i2);
            typedArrayObtainStyledAttributes.recycle();
            return resourceId;
        } catch (Exception unused) {
            if (typedArrayObtainStyledAttributes != null) {
                typedArrayObtainStyledAttributes.recycle();
            }
            return i2;
        } catch (Throwable th) {
            if (typedArrayObtainStyledAttributes != null) {
                typedArrayObtainStyledAttributes.recycle();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m16133c(Context context, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{i});
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, i2);
            typedArrayObtainStyledAttributes.recycle();
            return resourceId;
        } catch (Exception unused) {
            if (typedArrayObtainStyledAttributes != null) {
                typedArrayObtainStyledAttributes.recycle();
            }
            return i2;
        } catch (Throwable th) {
            if (typedArrayObtainStyledAttributes != null) {
                typedArrayObtainStyledAttributes.recycle();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m16134d(ActivityC2269e activityC2269e, int i) {
        activityC2269e.getWindow().addFlags(Integer.MIN_VALUE);
        activityC2269e.getWindow().clearFlags(67108864);
        activityC2269e.getWindow().setStatusBarColor(i);
    }

    /* JADX INFO: renamed from: e */
    public static void m16135e(Activity activity) {
        m16136f(activity.getWindow(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l());
    }

    /* JADX INFO: renamed from: f */
    public static void m16136f(Window window, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            if (z) {
                window.getDecorView().setSystemUiVisibility(SkinViewInflater.FLAG_BUTTON_TINT);
            } else {
                window.getDecorView().setSystemUiVisibility(1040);
            }
            window.setStatusBarColor(0);
        } else {
            window.getDecorView().setSystemUiVisibility(SkinViewInflater.FLAG_BUTTON_TINT);
            window.setStatusBarColor(0);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m16137g(Activity activity) {
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activity)) {
            int iM16132b = m16132b(activity, 2130969575, 2131100834);
            if (C4258f6.m12473t(activity) && activity.getWindow() != null && Build.VERSION.SDK_INT >= 27) {
                activity.getWindow().setNavigationBarColor(activity.getResources().getColor(iM16132b));
                int systemUiVisibility = activity.getWindow().getDecorView().getSystemUiVisibility();
                if (iM16132b == 2131100834) {
                    if ((systemUiVisibility & 16) <= 0) {
                        activity.getWindow().getDecorView().setSystemUiVisibility(systemUiVisibility | 16);
                    }
                } else if ((systemUiVisibility & 16) > 0) {
                    activity.getWindow().getDecorView().setSystemUiVisibility(systemUiVisibility ^ 16);
                }
            }
        }
    }
}
