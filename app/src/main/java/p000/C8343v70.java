package p000;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;

/* JADX INFO: renamed from: v70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8343v70 {

    /* JADX INFO: renamed from: a */
    public static Context f32405a;

    /* JADX INFO: renamed from: b */
    public static NotificationManager f32406b;

    /* JADX INFO: renamed from: a */
    public static void m15536a(Context context) {
        C5385s2.m14843h();
        NotificationChannel notificationChannelM14665a = C5308r2.m14665a(context.getResources().getString(2131887109));
        notificationChannelM14665a.enableLights(false);
        notificationChannelM14665a.enableVibration(false);
        notificationChannelM14665a.setVibrationPattern(new long[]{0});
        notificationChannelM14665a.setSound(null, null);
        notificationChannelM14665a.setLockscreenVisibility(1);
        ((NotificationManager) context.getSystemService("notification")).createNotificationChannel(notificationChannelM14665a);
    }
}
