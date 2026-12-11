package p000;

import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import com.mxtech.videoplayer.ActivityScreen;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;

/* JADX INFO: renamed from: h70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7328h70 {

    /* JADX INFO: renamed from: e */
    public static volatile C7328h70 f25731e;

    /* JADX INFO: renamed from: a */
    public final C0129Bb f25732a;

    /* JADX INFO: renamed from: b */
    public int f25733b = -1;

    /* JADX INFO: renamed from: c */
    public int f25734c = -1;

    /* JADX INFO: renamed from: d */
    public int f25735d = -1;

    public C7328h70() {
        String lowerCase = Build.MANUFACTURER.toLowerCase();
        if (lowerCase.contains("huawei")) {
            this.f25732a = new C1436RG();
            return;
        }
        if (lowerCase.contains("xiaomi")) {
            this.f25732a = new C7268gH0();
            return;
        }
        if (lowerCase.contains("vivo")) {
            this.f25732a = new MC0();
        } else if (lowerCase.contains("oppo")) {
            this.f25732a = new Z80();
        } else {
            this.f25732a = new C0129Bb();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C7328h70 m12956a() {
        if (f25731e == null) {
            synchronized (C7328h70.class) {
                try {
                    if (f25731e == null) {
                        f25731e = new C7328h70();
                    }
                } finally {
                }
            }
        }
        return f25731e;
    }

    /* JADX INFO: renamed from: b */
    public final int m12957b(ActivityScreen activityScreen) {
        Object objInvoke;
        if (this.f25734c == -1) {
            C0129Bb c0129Bb = this.f25732a;
            c0129Bb.getClass();
            int i = Build.VERSION.SDK_INT;
            int iMo635b = 0;
            if (i >= 28) {
                try {
                    WindowInsets rootWindowInsets = activityScreen.getWindow().getDecorView().getRootWindowInsets();
                    if (rootWindowInsets == null) {
                        Log.d("Bb", "warning---windowInsets can not be null---------------------");
                    }
                    if (C0129Bb.f722b == null) {
                        Method method = rootWindowInsets.getClass().getMethod("getDisplayCutout", null);
                        C0129Bb.f722b = method;
                        method.setAccessible(true);
                    }
                    Method method2 = C0129Bb.f722b;
                    if (method2 != null && (objInvoke = method2.invoke(rootWindowInsets, null)) != null) {
                        if (C0129Bb.f724d == null) {
                            C0129Bb.f724d = Class.forName("android.view.DisplayCutout");
                        }
                        Class cls = C0129Bb.f724d;
                        if (cls != null) {
                            if (C0129Bb.f727g == null) {
                                Method method3 = cls.getMethod("getSafeInsetTop", null);
                                C0129Bb.f727g = method3;
                                method3.setAccessible(true);
                            }
                            int iIntValue = ((Integer) C0129Bb.f727g.invoke(objInvoke, null)).intValue();
                            if (iIntValue == 0) {
                                if (C0129Bb.f728h == null) {
                                    Method method4 = C0129Bb.f724d.getMethod("getSafeInsetBottom", null);
                                    C0129Bb.f728h = method4;
                                    method4.setAccessible(true);
                                }
                                iIntValue = ((Integer) C0129Bb.f728h.invoke(objInvoke, null)).intValue();
                                if (iIntValue == 0) {
                                    if (C0129Bb.f729i == null) {
                                        Method method5 = C0129Bb.f724d.getMethod("getSafeInsetLeft", null);
                                        C0129Bb.f729i = method5;
                                        method5.setAccessible(true);
                                    }
                                    iIntValue = ((Integer) C0129Bb.f729i.invoke(objInvoke, null)).intValue();
                                    if (iIntValue == 0) {
                                        if (C0129Bb.f730j == null) {
                                            Method method6 = C0129Bb.f724d.getMethod("getSafeInsetRight", null);
                                            C0129Bb.f730j = method6;
                                            method6.setAccessible(true);
                                        }
                                        int iIntValue2 = ((Integer) C0129Bb.f730j.invoke(objInvoke, null)).intValue();
                                        if (iIntValue2 != 0) {
                                            iMo635b = iIntValue2;
                                        }
                                    }
                                }
                                iMo635b = iIntValue;
                            } else {
                                iMo635b = iIntValue;
                            }
                        }
                    }
                } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                }
            } else if (i >= 26) {
                iMo635b = c0129Bb.mo635b(activityScreen);
            } else {
                Log.v("Bb", "tip-this sdk version not need getNotchOffset");
            }
            this.f25734c = iMo635b;
        }
        return this.f25734c;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [int] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX INFO: renamed from: c */
    public final boolean m12958c(ActivityScreen activityScreen) {
        ?? Mo636c;
        if (this.f25733b == -1) {
            C0129Bb c0129Bb = this.f25732a;
            c0129Bb.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                try {
                    WindowInsets rootWindowInsets = activityScreen.getWindow().getDecorView().getRootWindowInsets();
                    if (rootWindowInsets == null) {
                        Mo636c = 0;
                    } else {
                        if (C0129Bb.f722b == null) {
                            C0129Bb.f722b = rootWindowInsets.getClass().getMethod("getDisplayCutout", null);
                        }
                        C0129Bb.f722b.setAccessible(true);
                        Object objInvoke = C0129Bb.f722b.invoke(rootWindowInsets, null);
                        if (objInvoke == null) {
                            Mo636c = 0;
                        } else {
                            if (C0129Bb.f723c == null) {
                                if (C0129Bb.f724d == null) {
                                    C0129Bb.f724d = Class.forName("android.view.DisplayCutout");
                                }
                                Method method = C0129Bb.f724d.getMethod("getBoundingRects", null);
                                C0129Bb.f723c = method;
                                method.setAccessible(true);
                            }
                            List list = (List) C0129Bb.f723c.invoke(objInvoke, null);
                            if (list == null || list.size() <= 0) {
                                Mo636c = 0;
                            } else {
                                Mo636c = 1;
                            }
                        }
                    }
                } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                }
            } else if (i >= 26) {
                Mo636c = c0129Bb.mo636c(activityScreen);
            } else {
                Log.v("Bb", "tip-this sdk version not need hasNotchInScreen");
                Mo636c = 0;
            }
            this.f25733b = Mo636c;
        }
        if (this.f25733b != -1) {
            View decorView = activityScreen.getWindow().getDecorView();
            if (Build.VERSION.SDK_INT >= 23 && decorView.getRootWindowInsets() == null) {
                this.f25733b = -1;
            }
        }
        return this.f25733b == 1;
    }
}
