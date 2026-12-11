package p000;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.SharedElementCallback;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: renamed from: N1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1098N1 extends C5120om {

    /* JADX INFO: renamed from: N1$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String[] f6117d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Activity f6118e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ int f6119k;

        public a(Activity activity, String[] strArr, int i) {
            this.f6117d = strArr;
            this.f6118e = activity;
            this.f6119k = i;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            String[] strArr = this.f6117d;
            int[] iArr = new int[strArr.length];
            Activity activity = this.f6118e;
            PackageManager packageManager = activity.getPackageManager();
            String packageName = activity.getPackageName();
            int length = strArr.length;
            int i = 3 ^ 0;
            for (int i2 = 0; i2 < length; i2++) {
                iArr[i2] = packageManager.checkPermission(strArr[i2], packageName);
            }
            ((f) activity).onRequestPermissionsResult(this.f6119k, strArr, iArr);
        }
    }

    /* JADX INFO: renamed from: N1$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static void m3707a(Activity activity) {
            activity.finishAfterTransition();
        }

        /* JADX INFO: renamed from: b */
        public static void m3708b(Activity activity) {
            activity.postponeEnterTransition();
        }

        /* JADX INFO: renamed from: c */
        public static void m3709c(Activity activity, SharedElementCallback sharedElementCallback) {
            activity.setEnterSharedElementCallback(sharedElementCallback);
        }

        /* JADX INFO: renamed from: d */
        public static void m3710d(Activity activity, SharedElementCallback sharedElementCallback) {
            activity.setExitSharedElementCallback(sharedElementCallback);
        }

        /* JADX INFO: renamed from: e */
        public static void m3711e(Activity activity) {
            activity.startPostponedEnterTransition();
        }
    }

    /* JADX INFO: renamed from: N1$c */
    public static class c {
        /* JADX INFO: renamed from: a */
        public static void m3712a(Object obj) {
            ((SharedElementCallback.OnSharedElementsReadyListener) obj).onSharedElementsReady();
        }

        /* JADX INFO: renamed from: b */
        public static void m3713b(Activity activity, String[] strArr, int i) {
            activity.requestPermissions(strArr, i);
        }

        /* JADX INFO: renamed from: c */
        public static boolean m3714c(Activity activity, String str) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
    }

    /* JADX INFO: renamed from: N1$d */
    public static class d {
        /* JADX INFO: renamed from: a */
        public static boolean m3715a(Activity activity) {
            return activity.isLaunchedFromBubble();
        }

        @SuppressLint({"BanUncheckedReflection"})
        /* JADX INFO: renamed from: b */
        public static boolean m3716b(Activity activity, String str) {
            try {
                return ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity.getApplication().getPackageManager(), str)).booleanValue();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return activity.shouldShowRequestPermissionRationale(str);
            }
        }
    }

    /* JADX INFO: renamed from: N1$e */
    public static class e {
        /* JADX INFO: renamed from: a */
        public static boolean m3717a(Activity activity, String str) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
    }

    /* JADX INFO: renamed from: N1$f */
    public interface f {
        void onRequestPermissionsResult(int i, String[] strArr, int[] iArr);
    }

    /* JADX INFO: renamed from: N1$g */
    public interface g {
        void validateRequestPermissionsRequestCode(int i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static void m3705d(Activity activity, String[] strArr, int i) {
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            if (TextUtils.isEmpty(strArr[i2])) {
                throw new IllegalArgumentException(C1415R1.m4622h(new StringBuilder("Permission request for permissions "), Arrays.toString(strArr), " must not contain null or empty values"));
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i2], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i2));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i3 = 0;
            for (int i4 = 0; i4 < strArr.length; i4++) {
                if (!hashSet.contains(Integer.valueOf(i4))) {
                    strArr2[i3] = strArr[i4];
                    i3++;
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 23) {
            if (activity instanceof g) {
                ((g) activity).validateRequestPermissionsRequestCode(i);
            }
            c.m3713b(activity, strArr, i);
        } else if (activity instanceof f) {
            new Handler(Looper.getMainLooper()).post(new a(activity, strArr2, i));
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m3706e(Activity activity, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i >= 32) {
            return e.m3717a(activity, str);
        }
        if (i == 31) {
            return d.m3716b(activity, str);
        }
        if (i >= 23) {
            return c.m3714c(activity, str);
        }
        return false;
    }
}
