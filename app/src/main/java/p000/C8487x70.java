package p000;

import android.app.AppOpsManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashSet;

/* JADX INFO: renamed from: x70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8487x70 {

    /* JADX INFO: renamed from: a */
    public final Context f33208a;

    /* JADX INFO: renamed from: b */
    public final NotificationManager f33209b;

    /* JADX INFO: renamed from: x70$a */
    public static class C5823a {
        /* JADX INFO: renamed from: a */
        public static boolean m15878a(NotificationManager notificationManager) {
            return notificationManager.areNotificationsEnabled();
        }

        /* JADX INFO: renamed from: b */
        public static int m15879b(NotificationManager notificationManager) {
            return notificationManager.getImportance();
        }
    }

    static {
        new HashSet();
    }

    public C8487x70(Context context) {
        this.f33208a = context;
        this.f33209b = (NotificationManager) context.getSystemService("notification");
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15877a() {
        int i = 3 >> 0;
        if (Build.VERSION.SDK_INT >= 24) {
            return C5823a.m15878a(this.f33209b);
        }
        Context context = this.f33208a;
        AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String packageName = context.getApplicationContext().getPackageName();
        int i2 = applicationInfo.uid;
        try {
            Class<?> cls = Class.forName(AppOpsManager.class.getName());
            Class<?> cls2 = Integer.TYPE;
            Method method = cls.getMethod("checkOpNoThrow", cls2, cls2, String.class);
            Integer num = (Integer) cls.getDeclaredField("OP_POST_NOTIFICATION").get(Integer.class);
            num.intValue();
            if (((Integer) method.invoke(appOpsManager, num, Integer.valueOf(i2), packageName)).intValue() != 0) {
                return false;
            }
            int i3 = 5 << 1;
            return true;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | RuntimeException | InvocationTargetException unused) {
            return true;
        }
    }
}
