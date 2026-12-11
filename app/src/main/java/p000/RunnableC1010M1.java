package p000;

import android.app.Activity;
import android.app.Application;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.animation.AnimationUtils;
import com.microsoft.identity.common.java.cache.SharedPreferencesAccountCredentialCacheWithMemoryCache;
import com.mxtech.bin.C3531a;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.mediamanager.MediaManagerImagePreviewActivity;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.help.BugReportActivity;
import com.mxtech.videoplayer.utils.WebViewMultipleProcessHelper;
import com.yubico.yubikit.android.p024ui.OtpActivity;
import java.io.File;
import java.lang.reflect.Method;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: M1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1010M1 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5705d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5706e;

    public /* synthetic */ RunnableC1010M1(int i, Object obj) {
        this.f5705d = i;
        this.f5706e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = 0;
        int i2 = 2;
        Object obj2 = this.f5706e;
        switch (this.f5705d) {
            case 0:
                Activity activity = (Activity) obj2;
                if (!activity.isFinishing()) {
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 < 28) {
                        Class<?> cls = C4069d2.f23912a;
                        boolean z = i3 == 26 || i3 == 27;
                        Method method = C4069d2.f23917f;
                        if ((!z || method != null) && (C4069d2.f23916e != null || C4069d2.f23915d != null)) {
                            Object obj3 = C4069d2.f23914c.get(activity);
                            if (obj3 != null && (obj = C4069d2.f23913b.get(activity)) != null) {
                                Application application = activity.getApplication();
                                C4069d2.a aVar = new C4069d2.a(activity);
                                application.registerActivityLifecycleCallbacks(aVar);
                                Handler handler = C4069d2.f23918g;
                                handler.post(new RunnableC2144a2(aVar, obj3));
                                try {
                                    if (i3 == 26 || i3 == 27) {
                                        Boolean bool = Boolean.FALSE;
                                        method.invoke(obj, obj3, null, null, 0, bool, null, null, bool, bool);
                                    } else {
                                        activity.recreate();
                                    }
                                    handler.post(new RunnableC2795b2(application, aVar));
                                } catch (Throwable th) {
                                    handler.post(new RunnableC2795b2(application, aVar));
                                    throw th;
                                }
                                break;
                            }
                        }
                        activity.recreate();
                    } else {
                        Class<?> cls2 = C4069d2.f23912a;
                        activity.recreate();
                    }
                }
                break;
            case 1:
                ((C5447sc) obj2).m15040b();
                break;
            case 2:
                BugReportActivity bugReportActivity = (BugReportActivity) obj2;
                bugReportActivity.f21522e0.clearAnimation();
                bugReportActivity.f21522e0.setAnimation(AnimationUtils.loadAnimation(bugReportActivity, 2130772030));
                bugReportActivity.f21522e0.setVisibility(8);
                break;
            case 3:
                ((C1318Pm.a) obj2).mo4332b();
                break;
            case 4:
                try {
                    Uri[] uriArrM12941g = C7316h10.m12941g(Uri.fromFile((File) obj2));
                    if (uriArrM12941g != null) {
                        while (i < uriArrM12941g.length) {
                            int i4 = i + 1;
                            try {
                                Uri uri = uriArrM12941g[i];
                                long jUptimeMillis = SystemClock.uptimeMillis();
                                if (AbstractApplicationC3752e.f21482K.delete(uri, null, null) > 0) {
                                    Log.d("MX.DeleteUtil", uri + " is removed from media store. (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                                } else {
                                    Log.w("MX.DeleteUtil", uri + " is NOT removed from media store. (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                                }
                                i = i4;
                            } catch (ArrayIndexOutOfBoundsException e) {
                                throw new NoSuchElementException(e.getMessage());
                            }
                        }
                    }
                } catch (Exception e2) {
                    Log.e("MX.DeleteUtil", "", e2);
                    return;
                }
                break;
            case 5:
                ((C5901yB) obj2).m16011c();
                break;
            case 6:
                int i5 = MediaManagerCleanerActivity.f19948O;
                ((MediaManagerCleanerActivity) obj2).m10674i2(2);
                break;
            case 7:
                int i6 = MediaManagerImagePreviewActivity.f19965K;
                MediaManagerImagePreviewActivity mediaManagerImagePreviewActivity = (MediaManagerImagePreviewActivity) obj2;
                mediaManagerImagePreviewActivity.getClass();
                InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) C3531a.f19583b.getValue();
                Object obj4 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6764a(), new C4919mY(true, mediaManagerImagePreviewActivity, null), 2);
                break;
            case 8:
                C0279DZ c0279dz = (C0279DZ) obj2;
                if (c0279dz.f1678D.get() != -2) {
                    c0279dz.f1690z.set(c0279dz.f1687t.getCurrentPosition());
                }
                break;
            case 9:
                OtpActivity otpActivity = (OtpActivity) obj2;
                int i7 = otpActivity.f23812C - 1;
                otpActivity.f23812C = i7;
                if (i7 == 0) {
                    otpActivity.runOnUiThread(new RunnableC5229q5(i2, otpActivity));
                }
                break;
            case 10:
                ((SharedPreferencesAccountCredentialCacheWithMemoryCache) obj2).lambda$new$0();
                break;
            default:
                ((AbstractApplicationC3752e) obj2).unregisterActivityLifecycleCallbacks(WebViewMultipleProcessHelper.f23043c);
                break;
        }
    }
}
