package com.mxtech.music.player;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import p000.C5663v6;
import p000.C7541k40;
import p000.C7687m40;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MusicPlayerService extends Service {

    /* JADX INFO: renamed from: e */
    public static MusicPlayerService f20233e;

    /* JADX INFO: renamed from: d */
    public boolean f20234d;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        f20233e = this;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        f20233e = null;
        this.f20234d = false;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent != null) {
            String action = intent.getAction();
            if ("action_send_notification".equals(action)) {
                int intExtra = intent.getIntExtra("notification_id", -1);
                C7541k40 c7541k40 = C7541k40.f27086g;
                Notification notification = c7541k40 != null ? c7541k40.f27092f : null;
                if (notification != null && !this.f20234d) {
                    if (Build.VERSION.SDK_INT < 31) {
                        startForeground(intExtra, notification);
                    } else if (C5663v6.m15533a(this)) {
                        startForeground(intExtra, notification, 2);
                    }
                    this.f20234d = true;
                }
            } else if ("action_cancel_notification".equals(action)) {
                stopForeground(true);
                f20233e = null;
                this.f20234d = false;
                stopSelf();
            }
        }
        return 1;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        C7687m40.m13773g().m13782f(false);
    }
}
