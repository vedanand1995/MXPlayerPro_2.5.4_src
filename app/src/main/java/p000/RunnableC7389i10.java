package p000;

import android.app.ActivityManager;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.util.List;
import java.util.logging.Level;

/* JADX INFO: renamed from: i10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7389i10 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26110d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f26111e;

    public /* synthetic */ RunnableC7389i10(int i, Object obj) {
        this.f26110d = i;
        this.f26111e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC7820nv0 abstractC7820nv0M1628c;
        long jNanoTime;
        switch (this.f26110d) {
            case 0:
                try {
                    Uri[] uriArrM12941g = C7316h10.m12941g(Uri.fromFile((File) this.f26111e));
                    if (uriArrM12941g != null) {
                        for (Uri uri : uriArrM12941g) {
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            int i = 4 | 0;
                            if (AbstractApplicationC3752e.f21482K.delete(uri, null, null) > 0) {
                                Log.d("MX.MediaUtils", uri + " is removed from media store. (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                            } else {
                                Log.w("MX.MediaUtils", uri + " is NOT removed from media store. (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                            }
                        }
                    }
                } catch (Exception e) {
                    Log.e("MX.MediaUtils", "", e);
                }
                return;
            case 1:
                int i2 = Build.VERSION.SDK_INT;
                X90 x90 = (X90) this.f26111e;
                if (i2 < 26) {
                    x90.getClass();
                } else {
                    ActivityC4555iV activityC4555iV = x90.f10797g;
                    List<ActivityManager.AppTask> appTasks = ((ActivityManager) activityC4555iV.getSystemService("activity")).getAppTasks();
                    if (appTasks != null && appTasks.size() >= 2) {
                        String simpleName = activityC4555iV.getClass().getSimpleName();
                        for (ActivityManager.AppTask appTask : appTasks) {
                            try {
                                Intent intent = appTask.getTaskInfo().baseIntent;
                                if (intent != null && intent.getComponent() != null && intent.getComponent().getClassName().contains(simpleName)) {
                                    appTask.setExcludeFromRecents(true);
                                    Log.e("PIPHacker", "hide pip activity stack.");
                                }
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                    }
                }
                return;
            case 2:
                break;
            case 3:
                ((C6904bI0) this.f26111e).m9116f();
                return;
            default:
                try {
                    ((C6378Jr0) this.f26111e).f4705a.m5348b();
                } catch (Exception e2) {
                    Log.e("SplitCompat", "Failed to cleanup splitcompat storage", e2);
                }
                return;
        }
        while (true) {
            C6252Ev0 c6252Ev0 = (C6252Ev0) this.f26111e;
            synchronized (c6252Ev0) {
                try {
                    abstractC7820nv0M1628c = c6252Ev0.m1628c();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (abstractC7820nv0M1628c == null) {
                return;
            }
            C6200Cv0 c6200Cv0 = abstractC7820nv0M1628c.f28811c;
            C6252Ev0 c6252Ev1 = (C6252Ev0) this.f26111e;
            boolean zIsLoggable = C6252Ev0.f2272i.isLoggable(Level.FINE);
            if (zIsLoggable) {
                C6252Ev0.C0403a c0403a = c6200Cv0.f1349a.f2273a;
                jNanoTime = System.nanoTime();
                C6955c30.m9248e(abstractC7820nv0M1628c, c6200Cv0, "starting");
            } else {
                jNanoTime = -1;
            }
            try {
                C6252Ev0.m1626a(c6252Ev1, abstractC7820nv0M1628c);
                try {
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    if (zIsLoggable) {
                        C6252Ev0.C0403a c0403a2 = c6200Cv0.f1349a.f2273a;
                        C6955c30.m9248e(abstractC7820nv0M1628c, c6200Cv0, "finished run in ".concat(C6955c30.m9250h(System.nanoTime() - jNanoTime)));
                    }
                } catch (Throwable th2) {
                    if (zIsLoggable) {
                        C6252Ev0.C0403a c0403a3 = c6200Cv0.f1349a.f2273a;
                        C6955c30.m9248e(abstractC7820nv0M1628c, c6200Cv0, "failed a run in ".concat(C6955c30.m9250h(System.nanoTime() - jNanoTime)));
                    }
                    throw th2;
                }
            } catch (Throwable th3) {
                c6252Ev1.f2273a.m1631a(this);
                throw th3;
            }
        }
    }
}
