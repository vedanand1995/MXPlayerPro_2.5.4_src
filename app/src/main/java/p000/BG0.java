package p000;

import android.content.Intent;
import android.os.Build;
import androidx.fragment.app.ActivityC2523m;
import p000.C7228fn0.RunnableC4315a;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class BG0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityC2523m f542d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7228fn0 f543e;

    public BG0(ActivityC2523m activityC2523m, C7228fn0 c7228fn0) {
        this.f542d = activityC2523m;
        this.f543e = c7228fn0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActivityC2523m activityC2523m = this.f542d;
        boolean zM876a = CG0.m876a(activityC2523m);
        C7228fn0 c7228fn0 = this.f543e;
        if (!zM876a) {
            if (Build.VERSION.SDK_INT < 29) {
                CG0.m877b(activityC2523m);
                boolean zM876a2 = false;
                int i = 0;
                while (!zM876a2) {
                    i++;
                    if (i == 20 || (zM876a2 = CG0.m876a(activityC2523m))) {
                        break;
                    } else {
                        try {
                            Thread.sleep(200L);
                        } catch (InterruptedException unused) {
                        }
                    }
                }
            } else {
                Intent intent = new Intent("android.settings.panel.action.WIFI");
                intent.setFlags(1073741824);
                activityC2523m.startActivity(intent);
            }
        }
        boolean zM876a3 = CG0.m876a(activityC2523m);
        C7082dn0 c7082dn0 = c7228fn0.f25222a;
        if (c7082dn0.m8076n0() != null) {
            c7082dn0.m8076n0().runOnUiThread(c7228fn0.new RunnableC4315a(zM876a3));
        }
    }
}
