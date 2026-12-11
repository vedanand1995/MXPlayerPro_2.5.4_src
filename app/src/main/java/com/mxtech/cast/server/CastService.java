package com.mxtech.cast.server;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import java.io.IOException;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.ServerSocket;
import p000.C0148Bl;
import p000.C0323E0;
import p000.C1358QE;
import p000.C2918cd;
import p000.C5783wf;
import p000.C7839o70;
import p000.K91;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastService extends Service {

    /* JADX INFO: renamed from: d */
    public static C2918cd f19638d;

    /* JADX INFO: renamed from: b */
    public static void m10377b(Context context) {
        if (context != null) {
            Intent intent = new Intent(context, (Class<?>) CastService.class);
            int i = Build.VERSION.SDK_INT;
            if (i < 26) {
                intent.putExtra("__is_foreground__", true);
                context.startService(intent);
            } else {
                if (i < 31) {
                    intent.putExtra("__is_foreground__", true);
                    context.startForegroundService(intent);
                    return;
                }
                try {
                    intent.putExtra("__is_foreground__", true);
                    context.startForegroundService(intent);
                } catch (ForegroundServiceStartNotAllowedException unused) {
                    intent.removeExtra("__is_foreground__");
                    context.startService(intent);
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m10378c() {
        ServerSocket serverSocket;
        ServerSocket serverSocket2;
        if (f19638d == null) {
            if (C2918cd.f16881k == null) {
                C2918cd c2918cd = new C2918cd(4);
                C1358QE c1358qe = (C1358QE) c2918cd.f16883e;
                if (c1358qe == null || (serverSocket2 = c1358qe.f7401b) == null || serverSocket2.isClosed()) {
                    C1358QE c1358qe2 = new C1358QE();
                    c2918cd.f16883e = c1358qe2;
                    try {
                        c1358qe2.m4439a();
                    } catch (IOException unused) {
                    }
                }
                C2918cd.f16881k = c2918cd;
            }
            f19638d = C2918cd.f16881k;
        }
        C2918cd c2918cd2 = f19638d;
        C1358QE c1358qe3 = (C1358QE) c2918cd2.f16883e;
        if (c1358qe3 == null || (serverSocket = c1358qe3.f7401b) == null || serverSocket.isClosed()) {
            C1358QE c1358qe4 = new C1358QE();
            c2918cd2.f16883e = c1358qe4;
            try {
                c1358qe4.m4439a();
            } catch (IOException unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m10379d() {
        ServerSocket serverSocket;
        C2918cd c2918cd = f19638d;
        if (c2918cd != null) {
            C1358QE c1358qe = (C1358QE) c2918cd.f16883e;
            if (c1358qe != null && (serverSocket = c1358qe.f7401b) != null && !serverSocket.isClosed()) {
                C1358QE c1358qe2 = (C1358QE) c2918cd.f16883e;
                c1358qe2.getClass();
                try {
                    c1358qe2.f7401b.close();
                } catch (IOException unused) {
                }
                c2918cd.f16883e = null;
            }
            f19638d = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10380a() {
        Notification notificationM14044b;
        NotificationManager notificationManager = (NotificationManager) getSystemService("notification");
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            notificationManager.createNotificationChannel(C0323E0.m1475c());
            notificationM14044b = new Notification.Builder(this).setChannelId("13306").build();
        } else {
            C7839o70 c7839o70 = new C7839o70(this, null);
            c7839o70.f28912i = 0;
            notificationM14044b = c7839o70.m14044b();
        }
        if (i < 31) {
            startForeground(1, notificationM14044b);
        } else {
            startForeground(1, notificationM14044b, 1);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        m10378c();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        m10379d();
        f19638d = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean booleanExtra;
        try {
            if (Build.VERSION.SDK_INT < 26) {
                booleanExtra = true;
            } else {
                booleanExtra = false;
                if (intent != null) {
                    booleanExtra = intent.getBooleanExtra("__is_foreground__", false);
                }
            }
            if (booleanExtra) {
                m10380a();
            }
            Inet4Address inet4Address = null;
            try {
                InetAddress inetAddress = C5783wf.m15778c(getApplicationContext().getApplicationContext()).m15782b().m15238c().m14491i().f17570k;
                if (inetAddress instanceof Inet4Address) {
                    inet4Address = (Inet4Address) inetAddress;
                }
            } catch (Exception unused) {
            }
            K91.f4899G = inet4Address;
            m10378c();
        } catch (Exception unused2) {
            C0148Bl.m706B(this, "onStartCommand", "Chromecast-local server startup exception");
        }
        return 1;
    }
}
