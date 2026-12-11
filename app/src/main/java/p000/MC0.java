package p000;

import android.content.res.Resources;
import android.util.Log;
import com.mxtech.videoplayer.ActivityScreen;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MC0 extends C0129Bb {
    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: b */
    public final int mo635b(ActivityScreen activityScreen) {
        return (int) (27.0f * Resources.getSystem().getDisplayMetrics().density);
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: c */
    public final boolean mo636c(ActivityScreen activityScreen) {
        try {
            try {
                Class<?> clsLoadClass = activityScreen.getClassLoader().loadClass("android.util.FtFeature");
                return ((Boolean) clsLoadClass.getMethod("isFeatureSupport", Integer.TYPE).invoke(clsLoadClass, 32)).booleanValue();
            } catch (ClassNotFoundException unused) {
                Log.e("Notch", "hasNotchInScreenOnO ClassNotFoundException");
                return false;
            } catch (NoSuchMethodException unused2) {
                Log.e("Notch", "hasNotchInScreenOnO NoSuchMethodException");
                return false;
            } catch (Exception unused3) {
                Log.e("Notch", "hasNotchInScreenOnO Exception");
                return false;
            }
        } catch (Throwable unused4) {
            return false;
        }
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: d */
    public final void mo637d(ActivityScreen activityScreen) {
    }
}
