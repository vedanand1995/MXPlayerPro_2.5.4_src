package p000;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.support.v4.media.session.MediaSessionCompat;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.player.MusicPlayerService;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: k40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7541k40 {

    /* JADX INFO: renamed from: g */
    public static C7541k40 f27086g;

    /* JADX INFO: renamed from: a */
    public NotificationManager f27087a;

    /* JADX INFO: renamed from: b */
    public AbstractApplicationC4841lV f27088b;

    /* JADX INFO: renamed from: c */
    public C4736a f27089c;

    /* JADX INFO: renamed from: d */
    public C7839o70 f27090d;

    /* JADX INFO: renamed from: e */
    public boolean f27091e;

    /* JADX INFO: renamed from: f */
    public Notification f27092f;

    /* JADX INFO: renamed from: k40$a */
    public static class C4736a {

        /* JADX INFO: renamed from: a */
        public Notification f27093a;

        /* JADX INFO: renamed from: b */
        public int f27094b;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0229 A[Catch: Exception -> 0x024d, TryCatch #0 {Exception -> 0x024d, blocks: (B:45:0x0213, B:47:0x021d, B:48:0x0229, B:51:0x0235), top: B:55:0x0213 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0234  */
    /* JADX WARN: Code duplicated, block: B:51:0x0235 A[Catch: Exception -> 0x024d, TRY_LEAVE, TryCatch #0 {Exception -> 0x024d, blocks: (B:45:0x0213, B:47:0x021d, B:48:0x0229, B:51:0x0235), top: B:55:0x0213 }] */
    /* JADX INFO: renamed from: a */
    public final void m13491a(MusicItemWrapper musicItemWrapper, AbstractApplicationC4841lV abstractApplicationC4841lV, Bitmap bitmap, boolean z, boolean z2, MediaSessionCompat mediaSessionCompat) {
        Bitmap bitmap2 = bitmap;
        Intent intent = new Intent("com.mxtech.videoplayer.ACTION_MEDIA_STYLE");
        intent.setPackage(abstractApplicationC4841lV.getPackageName());
        intent.putExtra("media_key", z ? 1 : 2);
        int i = C6851ab0.f12197c;
        C7620l70 c7620l70 = new C7620l70(z ? 2131232345 : 2131232346, z ? "Pause" : "Play", PendingIntent.getBroadcast(abstractApplicationC4841lV, 0, intent, i));
        Intent intent2 = new Intent("com.mxtech.videoplayer.ACTION_MEDIA_STYLE");
        intent2.setPackage(abstractApplicationC4841lV.getPackageName());
        intent2.putExtra("media_key", 4);
        C7620l70 c7620l71 = new C7620l70(2131232347, "Next", PendingIntent.getBroadcast(abstractApplicationC4841lV, 1, intent2, i));
        Intent intent3 = new Intent("com.mxtech.videoplayer.ACTION_MEDIA_STYLE");
        intent3.setPackage(abstractApplicationC4841lV.getPackageName());
        intent3.putExtra("media_key", 3);
        C7620l70 c7620l72 = new C7620l70(2131232348, "Previous", PendingIntent.getBroadcast(abstractApplicationC4841lV, 2, intent3, i));
        Intent intent4 = new Intent("com.mxtech.videoplayer.ACTION_MEDIA_STYLE");
        intent4.setPackage(abstractApplicationC4841lV.getPackageName());
        intent4.putExtra("media_key", 6);
        C7620l70 c7620l73 = new C7620l70(2131232344, "Close", PendingIntent.getBroadcast(abstractApplicationC4841lV, 3, intent4, i));
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26) {
            C5385s2.m14843h();
            NotificationChannel notificationChannelM1990a = C0496G0.m1990a(abstractApplicationC4841lV.getResources().getString(2131887437));
            notificationChannelM1990a.enableLights(false);
            notificationChannelM1990a.enableVibration(false);
            notificationChannelM1990a.setVibrationPattern(new long[]{0});
            notificationChannelM1990a.setSound(null, null);
            notificationChannelM1990a.setLockscreenVisibility(1);
            this.f27087a.createNotificationChannel(notificationChannelM1990a);
        }
        C7839o70 c7839o70 = new C7839o70(abstractApplicationC4841lV, "channel_2");
        c7839o70.m14046e(BitmapFactory.decodeResource(abstractApplicationC4841lV.getResources(), 2131232544));
        Notification notification = c7839o70.f28922s;
        notification.defaults = 4;
        notification.flags |= 1;
        notification.vibrate = new long[]{0};
        notification.sound = null;
        notification.audioStreamType = -1;
        notification.audioAttributes = C7839o70.C5058a.m14048a(C7839o70.C5058a.m14052e(C7839o70.C5058a.m14050c(C7839o70.C5058a.m14049b(), 4), 5));
        c7839o70.f28919p = 1;
        c7839o70.f28916m = "transport";
        c7839o70.f28912i = -1;
        this.f27090d = c7839o70;
        c7839o70.f28908e = C7839o70.m14042c(z2 ? abstractApplicationC4841lV.getString(2131886904) : musicItemWrapper.getTitle());
        C7839o70 c7839o71 = this.f27090d;
        String string = z2 ? abstractApplicationC4841lV.getString(2131886903) : musicItemWrapper.getArtistDesc();
        c7839o71.getClass();
        c7839o71.f28909f = C7839o70.m14042c(string);
        C7839o70 c7839o72 = this.f27090d;
        c7839o72.f28922s.icon = 2131232558;
        c7839o72.f28918o = C5120om.m14179b(abstractApplicationC4841lV.getApplicationContext(), z2 ? 2131101104 : 2131101119);
        C7839o70 c7839o73 = this.f27090d;
        c7839o73.f28913j = true;
        c7839o73.m14043a(c7620l72);
        this.f27090d.m14043a(c7620l70);
        this.f27090d.m14043a(c7620l71);
        this.f27090d.m14043a(c7620l73);
        if ((i2 != 22 && i2 != 21) || !Build.MANUFACTURER.equalsIgnoreCase("HUAWEI")) {
            if (mediaSessionCompat != null) {
                M00.m3510a(mediaSessionCompat, bitmap2, false);
                C7839o70 c7839o74 = this.f27090d;
                C7983q70 c7983q70 = new C7983q70();
                c7983q70.f29913b = new int[]{0, 1, 2};
                c7983q70.f29914c = mediaSessionCompat.f12319a.f12337b;
                c7839o74.m14047f(c7983q70);
            } else {
                C7839o70 c7839o75 = this.f27090d;
                C7983q70 c7983q71 = new C7983q70();
                c7983q71.f29913b = new int[]{0, 1, 2};
                c7839o75.m14047f(c7983q71);
            }
        }
        if (bitmap2 != null) {
            C7839o70 c7839o76 = this.f27090d;
            if (z2) {
                bitmap2 = null;
            }
            c7839o76.m14046e(bitmap2);
        }
        C5431sN c5431sN = (C5431sN) ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z().f11633e;
        musicItemWrapper.getMusicFrom();
        c5431sN.getClass();
        Intent intent5 = new Intent(abstractApplicationC4841lV, (Class<?>) ActivityMediaList.class);
        intent5.putExtra("music_from_param", "music_from_widget");
        intent5.setFlags(268435456);
        PendingIntent activity = PendingIntent.getActivity(abstractApplicationC4841lV, 0, intent5, i);
        C7839o70 c7839o77 = this.f27090d;
        c7839o77.f28910g = activity;
        Notification notificationM14044b = c7839o77.m14044b();
        if (i2 >= 33) {
            try {
                if (C5120om.m14178a(abstractApplicationC4841lV, "android.permission.POST_NOTIFICATIONS") != 0) {
                    C4736a c4736a = new C4736a();
                    c4736a.f27093a = notificationM14044b;
                    c4736a.f27094b = 102;
                    this.f27089c = c4736a;
                } else {
                    this.f27087a.notify(102, notificationM14044b);
                    this.f27092f = notificationM14044b;
                    if (MusicPlayerService.f20233e != null) {
                        Intent intent6 = new Intent(this.f27088b, (Class<?>) MusicPlayerService.class);
                        intent6.setAction("action_send_notification");
                        intent6.putExtra("notification_id", 102);
                        this.f27088b.startService(intent6);
                    }
                }
            } catch (Exception unused) {
            }
        } else {
            this.f27087a.notify(102, notificationM14044b);
            this.f27092f = notificationM14044b;
            if (MusicPlayerService.f20233e != null) {
                Intent intent7 = new Intent(this.f27088b, (Class<?>) MusicPlayerService.class);
                intent7.setAction("action_send_notification");
                intent7.putExtra("notification_id", 102);
                this.f27088b.startService(intent7);
            }
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C8559y70 c8559y70) {
        C4736a c4736a;
        if (C2135Zw.f11980a.contains(this) && (c4736a = this.f27089c) != null) {
            Notification notification = c4736a.f27093a;
            try {
                this.f27087a.notify(c4736a.f27094b, notification);
                this.f27092f = notification;
                if (!(MusicPlayerService.f20233e != null)) {
                    Intent intent = new Intent(this.f27088b, (Class<?>) MusicPlayerService.class);
                    intent.setAction("action_send_notification");
                    intent.putExtra("notification_id", 102);
                    this.f27088b.startService(intent);
                }
            } catch (Exception unused) {
            }
            this.f27089c = null;
        }
    }
}
