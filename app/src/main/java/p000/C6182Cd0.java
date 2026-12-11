package p000;

import android.content.Intent;
import android.os.Build;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.FragmentManager;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: renamed from: Cd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6182Cd0 {

    /* JADX INFO: renamed from: a */
    public final ActivityC4555iV f1194a;

    /* JADX INFO: renamed from: b */
    public final AbstractC4807l2<String> f1195b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4807l2<Intent> f1196c;

    /* JADX INFO: renamed from: e */
    public boolean f1198e;

    /* JADX INFO: renamed from: g */
    public C6208Dd0 f1200g;

    /* JADX INFO: renamed from: f */
    public boolean f1199f = false;

    /* JADX INFO: renamed from: d */
    public final int f1197d = AbstractApplicationC4841lV.f27699A.f5787d.getInt("POST_NOTIFICATION_PERMISSION_COUNT", 7);

    public C6182Cd0(ActivityC2523m activityC2523m) {
        ActivityC4555iV activityC4555iV = (ActivityC4555iV) activityC2523m;
        this.f1194a = activityC4555iV;
        this.f1196c = activityC4555iV.registerForActivityResult(new C4733k2(), new C2918cd(3, this));
        this.f1195b = activityC4555iV.registerForActivityResult(new C4649j2(), new C4575ig(4, this));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0069  */
    /* JADX INFO: renamed from: a */
    public final void m1001a(String str) {
        if (!m1002b()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = AbstractApplicationC4841lV.f27699A.f5787d.getLong("POST_NOTIFICATION_PERMISSION_TIME", 0L);
            if (j == 0) {
                C7088dt0 c7088dt0 = new C7088dt0("notifyPopupShown", C6874ay0.f16084b);
                C6874ay0.m9009b(c7088dt0.f24306b, "source", str);
                C7239fy0.m12696d(c7088dt0);
                FragmentManager supportFragmentManager = this.f1194a.getSupportFragmentManager();
                C1024MC c1024mc = new C1024MC(5, this);
                C6208Dd0 c6208Dd0 = new C6208Dd0();
                c6208Dd0.f1700P = c1024mc;
                c6208Dd0.mo3335N1(supportFragmentManager, C6208Dd0.class.getName());
                this.f1200g = c6208Dd0;
            } else if (j > 0 && jCurrentTimeMillis > 0) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(new Date(jCurrentTimeMillis));
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTime(new Date(j));
                if (calendar2.get(1) == calendar.get(1) && calendar.get(6) - calendar2.get(6) > this.f1197d) {
                    C7088dt0 c7088dt1 = new C7088dt0("notifyPopupShown", C6874ay0.f16084b);
                    C6874ay0.m9009b(c7088dt1.f24306b, "source", str);
                    C7239fy0.m12696d(c7088dt1);
                    FragmentManager supportFragmentManager2 = this.f1194a.getSupportFragmentManager();
                    C1024MC c1024mc2 = new C1024MC(5, this);
                    C6208Dd0 c6208Dd1 = new C6208Dd0();
                    c6208Dd1.f1700P = c1024mc2;
                    c6208Dd1.mo3335N1(supportFragmentManager2, C6208Dd0.class.getName());
                    this.f1200g = c6208Dd1;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1002b() {
        boolean z = true;
        if (Build.VERSION.SDK_INT < 33) {
            return true;
        }
        if (C5120om.m14178a(this.f1194a, "android.permission.POST_NOTIFICATIONS") != 0) {
            z = false;
        }
        return z;
    }
}
