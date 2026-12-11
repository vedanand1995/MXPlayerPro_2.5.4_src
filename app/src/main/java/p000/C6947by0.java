package p000;

import android.content.SharedPreferences;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.pro.App;
import java.util.Calendar;
import java.util.Date;
import java.util.Map;

/* JADX INFO: renamed from: by0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6947by0 implements InterfaceC8231ta0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ App f16552d;

    public C6947by0(App app) {
        this.f16552d = app;
    }

    @Override // p000.InterfaceC8231ta0
    /* JADX INFO: renamed from: c */
    public final void mo739c(Map map) {
        map.put("eventCategory", "appOpen");
        map.put("eventAction", "appOpened");
        App app = this.f16552d;
        app.getSharedPreferences("customParams", 0).edit().remove("isFirstLaunch").apply();
        SharedPreferences sharedPreferences = app.getSharedPreferences("event", 0);
        long j = sharedPreferences.getLong("isFirstLaunch", 0L);
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.setTime(new Date(System.currentTimeMillis()));
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTime(new Date(j));
            if (calendar2.get(1) == calendar.get(1) && calendar2.get(6) - calendar.get(6) == 0) {
                map.put("isFirstLaunch", TelemetryEventStrings.Value.FALSE);
                return;
            }
        } catch (Exception unused) {
        }
        map.put("isFirstLaunch", TelemetryEventStrings.Value.TRUE);
        sharedPreferences.edit().putLong("isFirstLaunch", System.currentTimeMillis()).apply();
    }
}
