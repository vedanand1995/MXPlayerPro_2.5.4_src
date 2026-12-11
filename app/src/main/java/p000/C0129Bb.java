package p000;

import android.content.res.Resources;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.ActivityScreen;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Bb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0129Bb implements InterfaceC1045MK {

    /* JADX INFO: renamed from: b */
    public static Method f722b = null;

    /* JADX INFO: renamed from: c */
    public static Method f723c = null;

    /* JADX INFO: renamed from: d */
    public static Class f724d = null;

    /* JADX INFO: renamed from: e */
    public static Field f725e = null;

    /* JADX INFO: renamed from: f */
    public static int f726f = -1;

    /* JADX INFO: renamed from: g */
    public static Method f727g;

    /* JADX INFO: renamed from: h */
    public static Method f728h;

    /* JADX INFO: renamed from: i */
    public static Method f729i;

    /* JADX INFO: renamed from: j */
    public static Method f730j;

    /* JADX INFO: renamed from: a */
    public Method f731a;

    @Override // p000.InterfaceC1045MK
    /* JADX INFO: renamed from: a */
    public int mo634a(ActivityScreen activityScreen) {
        Resources resources = activityScreen.getResources();
        int identifier = resources.getIdentifier("navigation_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public int mo635b(ActivityScreen activityScreen) {
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo636c(ActivityScreen activityScreen) {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void mo637d(ActivityScreen activityScreen) {
    }
}
