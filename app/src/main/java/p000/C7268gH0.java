package p000;

import android.os.Build;
import android.view.Window;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.ActivityScreen;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: gH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7268gH0 extends C0129Bb {
    @Override // p000.C0129Bb, p000.InterfaceC1045MK
    /* JADX INFO: renamed from: a */
    public final int mo634a(ActivityScreen activityScreen) {
        if (Build.MODEL.toLowerCase().equals("redmi note 3")) {
            return 0;
        }
        return super.mo634a(activityScreen);
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: b */
    public final int mo635b(ActivityScreen activityScreen) {
        int identifier = activityScreen.getResources().getIdentifier("notch_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
        if (identifier > 0) {
            return activityScreen.getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: c */
    public final boolean mo636c(ActivityScreen activityScreen) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            Method declaredMethod = cls.getDeclaredMethod("getInt", String.class, Integer.TYPE);
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(cls, "ro.miui.notch", 0)).intValue() == 1;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return false;
        }
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: d */
    public final void mo637d(ActivityScreen activityScreen) {
        try {
            if (this.f731a == null) {
                this.f731a = Window.class.getMethod("addExtraFlags", Integer.TYPE);
            }
            this.f731a.invoke(activityScreen.getWindow(), 1792);
        } catch (Exception unused) {
        }
    }
}
