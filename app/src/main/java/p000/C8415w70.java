package p000;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.mxtech.videoplayer.transfer.bridge.ActionActivityProxy;

/* JADX INFO: renamed from: w70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8415w70 {
    /* JADX INFO: renamed from: a */
    public static Notification m15681a(Context context, int i, int i2) {
        String string = Integer.toString(17659371);
        int i3 = Build.VERSION.SDK_INT;
        NotificationChannel notificationChannelM4674a = null;
        C7839o70 c7839o70 = i3 >= 26 ? new C7839o70(context, string) : new C7839o70(context, null);
        Notification notification = c7839o70.f28922s;
        notification.icon = 2131232633;
        c7839o70.f28918o = C5120om.m14179b(context, 2131101180);
        if (i2 == 0) {
            notification.tickerText = C7839o70.m14042c(context.getString(2131887849));
            c7839o70.f28908e = C7839o70.m14042c(context.getString(2131887849));
            c7839o70.f28909f = C7839o70.m14042c(C8322ut0.m15456j(2131755074, i, Integer.valueOf(i)));
        } else {
            notification.tickerText = C7839o70.m14042c(context.getString(2131887848));
            c7839o70.f28908e = C7839o70.m14042c(context.getString(2131887848));
            c7839o70.f28909f = C7839o70.m14042c(C8322ut0.m15456j(2131755073, i, Integer.valueOf(i)));
        }
        notification.when = System.currentTimeMillis();
        c7839o70.m14045d(16);
        Intent intent = new Intent(context, (Class<?>) ActionActivityProxy.class);
        intent.setAction("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.LAUNCHER");
        intent.setFlags(538968064);
        c7839o70.f28910g = PendingIntent.getActivity(context, 17659371, intent, i3 >= 31 ? 201326592 : 134217728);
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        if (i3 >= 26) {
            if (i3 >= 26) {
                notificationChannelM4674a = C1438RI.m4674a(string);
                notificationChannelM4674a.enableLights(false);
            }
            notificationManager.createNotificationChannel(notificationChannelM4674a);
        }
        return c7839o70.m14044b();
    }

    /* JADX INFO: renamed from: b */
    public static void m15682b(Context context, int i, int i2) {
        ((NotificationManager) context.getSystemService("notification")).notify(17659371, m15681a(context, i, i2));
    }
}
