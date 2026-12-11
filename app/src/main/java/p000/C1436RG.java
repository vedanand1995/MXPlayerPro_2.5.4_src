package p000;

import android.util.Log;
import android.view.WindowManager;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.usb.UsbClient;

/* JADX INFO: renamed from: RG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1436RG extends C0129Bb {
    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: b */
    public final int mo635b(ActivityScreen activityScreen) {
        return 90;
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: c */
    public final boolean mo636c(ActivityScreen activityScreen) {
        try {
            try {
                try {
                    try {
                        Class<?> clsLoadClass = activityScreen.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
                        return ((Boolean) clsLoadClass.getMethod("hasNotchInScreen", null).invoke(clsLoadClass, null)).booleanValue();
                    } catch (Exception unused) {
                        Log.e("test", "hasNotchInScreen Exception");
                        return false;
                    }
                } catch (NoSuchMethodException unused2) {
                    Log.e("test", "hasNotchInScreen NoSuchMethodException");
                    return false;
                }
            } catch (ClassNotFoundException unused3) {
                Log.e("test", "hasNotchInScreen ClassNotFoundException");
                return false;
            }
        } catch (Throwable unused4) {
            return false;
        }
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: d */
    public final void mo637d(ActivityScreen activityScreen) {
        try {
            WindowManager.LayoutParams attributes = activityScreen.getWindow().getAttributes();
            Class<?> cls = Class.forName("com.huawei.android.view.LayoutParamsEx");
            Object objNewInstance = cls.getConstructor(WindowManager.LayoutParams.class).newInstance(attributes);
            if (this.f731a == null) {
                this.f731a = cls.getMethod("addHwFlags", Integer.TYPE);
            }
            this.f731a.invoke(objNewInstance, Integer.valueOf(UsbClient.AVSEEK_SIZE));
        } catch (Exception unused) {
            Log.e("test", "other Exception");
        }
    }
}
