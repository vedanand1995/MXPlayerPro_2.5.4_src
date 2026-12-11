package p000;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.usb.UsbClient;

/* JADX INFO: renamed from: G2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC0498G2 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityScreen f2857d;

    public DialogInterfaceOnClickListenerC0498G2(ActivityScreen activityScreen) {
        this.f2857d = activityScreen;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C1428RB c1428rbM4662b = C1428RB.m4662b();
        ActivityScreen activityScreen = this.f2857d;
        activityScreen.getClass();
        c1428rbM4662b.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 23) {
            if (!TextUtils.isEmpty(SF0.m4863l("ro.miui.ui.version.name"))) {
                int iM13627a = C7612l30.m13627a();
                if (iM13627a == 5) {
                    String packageName = activityScreen.getPackageName();
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.fromParts("package", packageName, null));
                    intent.setFlags(268435456);
                    if (C7612l30.m13628b(activityScreen, intent)) {
                        activityScreen.startActivity(intent);
                    } else {
                        Log.e("MiuiUtils", "intent is not available!");
                    }
                } else if (iM13627a == 6) {
                    Intent intent2 = new Intent("miui.intent.action.APP_PERM_EDITOR");
                    intent2.setClassName("com.miui.securitycenter", "com.miui.permcenter.permissions.AppPermissionsEditorActivity");
                    intent2.putExtra("extra_pkgname", activityScreen.getPackageName());
                    intent2.setFlags(268435456);
                    if (C7612l30.m13628b(activityScreen, intent2)) {
                        activityScreen.startActivity(intent2);
                    } else {
                        Log.e("MiuiUtils", "Intent is not available!");
                    }
                } else if (iM13627a == 7) {
                    Intent intent3 = new Intent("miui.intent.action.APP_PERM_EDITOR");
                    intent3.setClassName("com.miui.securitycenter", "com.miui.permcenter.permissions.AppPermissionsEditorActivity");
                    intent3.putExtra("extra_pkgname", activityScreen.getPackageName());
                    intent3.setFlags(268435456);
                    if (C7612l30.m13628b(activityScreen, intent3)) {
                        activityScreen.startActivity(intent3);
                    } else {
                        Log.e("MiuiUtils", "Intent is not available!");
                    }
                } else if (iM13627a == 8 || iM13627a == 9) {
                    Intent intent4 = new Intent("miui.intent.action.APP_PERM_EDITOR");
                    intent4.setClassName("com.miui.securitycenter", "com.miui.permcenter.permissions.PermissionsEditorActivity");
                    intent4.putExtra("extra_pkgname", activityScreen.getPackageName());
                    intent4.setFlags(268435456);
                    if (C7612l30.m13628b(activityScreen, intent4)) {
                        activityScreen.startActivity(intent4);
                    } else {
                        Intent intent5 = new Intent("miui.intent.action.APP_PERM_EDITOR");
                        intent5.setPackage("com.miui.securitycenter");
                        intent5.putExtra("extra_pkgname", activityScreen.getPackageName());
                        intent5.setFlags(268435456);
                        if (C7612l30.m13628b(activityScreen, intent5)) {
                            activityScreen.startActivity(intent5);
                        } else {
                            Log.e("MiuiUtils", "Intent is not available!");
                        }
                    }
                } else {
                    Log.e("MiuiUtils", "this is a special MIUI rom version, its version code " + iM13627a);
                }
            } else if (SF0.m4855d()) {
                C1428RB.m4664d(activityScreen);
            } else {
                String str = Build.MANUFACTURER;
                if (str.contains("HUAWEI")) {
                    try {
                        Intent intent6 = new Intent();
                        intent6.setFlags(268435456);
                        intent6.setComponent(new ComponentName("com.huawei.systemmanager", "com.huawei.systemmanager.addviewmonitor.AddViewMonitorActivity"));
                        if (Build.MODEL.equals("HUAWEI TIT-CL10") || SF0.m4860i() == 3.1d) {
                            activityScreen.startActivity(intent6);
                        } else {
                            intent6.setComponent(new ComponentName("com.huawei.systemmanager", "com.huawei.notificationmanager.ui.NotificationManagmentActivity"));
                            activityScreen.startActivity(intent6);
                        }
                    } catch (ActivityNotFoundException e) {
                        Intent intent7 = new Intent();
                        intent7.setFlags(268435456);
                        intent7.setComponent(new ComponentName("com.Android.settings", "com.android.settings.permission.TabItem"));
                        activityScreen.startActivity(intent7);
                        Log.e("HuaweiUtils", Log.getStackTraceString(e));
                    } catch (SecurityException e2) {
                        Intent intent8 = new Intent();
                        intent8.setFlags(268435456);
                        intent8.setComponent(new ComponentName("com.huawei.systemmanager", "com.huawei.permissionmanager.ui.MainActivity"));
                        activityScreen.startActivity(intent8);
                        Log.e("HuaweiUtils", Log.getStackTraceString(e2));
                    } catch (Exception e3) {
                        Log.e("HuaweiUtils", Log.getStackTraceString(e3));
                    }
                } else if (str.contains("QiKU") || str.contains("360")) {
                    Intent intent9 = new Intent();
                    intent9.setClassName("com.android.settings", "com.android.settings.Settings$OverlaySettingsActivity");
                    intent9.setFlags(268435456);
                    if (activityScreen.getPackageManager().queryIntentActivities(intent9, UsbClient.AVSEEK_SIZE).size() > 0) {
                        activityScreen.startActivity(intent9);
                    } else {
                        intent9.setClassName("com.qihoo360.mobilesafe", "com.qihoo360.mobilesafe.ui.index.AppEnterActivity");
                        if (activityScreen.getPackageManager().queryIntentActivities(intent9, UsbClient.AVSEEK_SIZE).size() > 0) {
                            activityScreen.startActivity(intent9);
                        } else {
                            Log.e("QikuUtils", "can't open permission page with particular name, please use \"adb shell dumpsys activity\" command and tell me the name of the float window permission page");
                        }
                    }
                } else if (str.contains("OPPO") || str.contains("oppo")) {
                    try {
                        Intent intent10 = new Intent();
                        intent10.setFlags(268435456);
                        intent10.setComponent(new ComponentName("com.coloros.safecenter", "com.coloros.safecenter.sysfloatwindow.FloatWindowListActivity"));
                        activityScreen.startActivity(intent10);
                    } catch (Exception unused) {
                    }
                }
            }
        } else if (SF0.m4855d()) {
            C1428RB.m4664d(activityScreen);
        } else if (i2 >= 23) {
            try {
                C1428RB.m4661a(activityScreen);
            } catch (Exception e4) {
                Log.e("FloatWindowManager", Log.getStackTraceString(e4));
            }
        }
        activityScreen.f20993C2 = true;
        activityScreen.f20997D2 = false;
    }
}
