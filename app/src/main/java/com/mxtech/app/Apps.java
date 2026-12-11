package com.mxtech.app;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcelable;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.Patterns;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.WindowManager;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.ActivityScreen;
import java.io.File;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.AbstractApplicationC4841lV;
import p000.C4150e2;
import p000.C5282qp;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Apps {

    /* JADX INFO: renamed from: a */
    public static long f19571a = -1;

    /* JADX INFO: renamed from: b */
    public static long f19572b = -1;

    /* JADX INFO: renamed from: c */
    public static boolean f19573c;

    /* JADX INFO: renamed from: com.mxtech.app.Apps$a */
    public static class HandlerC3521a extends Handler {

        /* JADX INFO: renamed from: a */
        public final AbstractApplicationC4841lV f19574a;

        public HandlerC3521a(AbstractApplicationC4841lV abstractApplicationC4841lV) {
            super(Looper.getMainLooper());
            this.f19574a = abstractApplicationC4841lV;
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (message.what == 0) {
                WeakHashMap<Activity, Integer> weakHashMap = C4150e2.f24388a;
                if (weakHashMap.size() == 0) {
                    Intent intent = (Intent) message.obj;
                    Log.d("MX.Apps", "Terminate");
                    AbstractApplicationC4841lV abstractApplicationC4841lV = this.f19574a;
                    if (intent != null) {
                        intent.addFlags(268468224);
                        AlarmManager alarmManager = (AlarmManager) Apps.m10344h(abstractApplicationC4841lV, "alarm");
                        if (alarmManager != null) {
                            alarmManager.set(1, System.currentTimeMillis() + 100, PendingIntent.getActivity(abstractApplicationC4841lV, 0, intent, Build.VERSION.SDK_INT >= 31 ? 67108864 : 0));
                        }
                    }
                    try {
                        ActivityManager activityManager = (ActivityManager) Apps.m10344h(abstractApplicationC4841lV, "activity");
                        if (activityManager != null) {
                            activityManager.killBackgroundProcesses(abstractApplicationC4841lV.getPackageName());
                        }
                    } catch (Exception unused) {
                    }
                    System.runFinalization();
                    System.gc();
                    System.exit(0);
                } else {
                    Iterator<Activity> it = weakHashMap.keySet().iterator();
                    while (it.hasNext()) {
                        it.next().finish();
                    }
                    sendMessageDelayed(obtainMessage(0, message.obj), 1000L);
                }
            } else {
                super.handleMessage(message);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m10337a() {
        return get();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m10338b(Context context) {
        if (Build.VERSION.SDK_INT < 26) {
            return context.checkPermission("android.permission.GET_ACCOUNTS", Process.myPid(), Process.myUid()) == 0;
        }
        try {
            Account[] accounts = AccountManager.get(context).getAccounts();
            if (accounts != null && accounts.length > 0) {
                for (Account account : accounts) {
                    String str = account.name;
                    if (TextUtils.isEmpty(str) ? false : Patterns.EMAIL_ADDRESS.matcher(str).matches()) {
                        return true;
                    }
                }
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static native double blossom(double d);

    /* JADX INFO: renamed from: c */
    public static void m10339c(ActivityScreen activityScreen, String str, Intent intent, Bundle bundle) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" (");
        sb.append(activityScreen);
        sb.append(')');
        Log.v("MX.Screen/Dump", sb.toString());
        int i = 0;
        sb.setLength(0);
        sb.append("* data=");
        sb.append(intent.getData());
        Log.v("MX.Screen/Dump", sb.toString());
        sb.setLength(0);
        sb.append("* type=");
        sb.append(intent.getType());
        Log.v("MX.Screen/Dump", sb.toString());
        sb.setLength(0);
        sb.append("* Package=");
        sb.append(intent.getPackage());
        Log.v("MX.Screen/Dump", sb.toString());
        sb.setLength(0);
        sb.append("* Component=");
        sb.append(intent.getComponent());
        Log.v("MX.Screen/Dump", sb.toString());
        sb.setLength(0);
        sb.append("* Flags=");
        sb.append(intent.getFlags());
        Log.v("MX.Screen/Dump", sb.toString());
        Bundle extras = intent.getExtras();
        if (extras != null && extras.size() > 0) {
            sb.setLength(0);
            sb.append("    << Extra >>\n");
            int i2 = 0;
            int i3 = 6 >> 0;
            for (String str2 : extras.keySet()) {
                if (!"options.map".equals(str2)) {
                    sb.append(' ');
                    i2++;
                    sb.append(i2);
                    sb.append(") ");
                    sb.append(str2);
                    sb.append('=');
                    C5282qp.m14540e(extras.get(str2), sb);
                    sb.append('\n');
                }
            }
            Log.v("MX.Screen/Dump", sb.toString());
        }
        if (bundle != null) {
            sb.setLength(0);
            sb.append("    << Saved >>\n");
            for (String str3 : bundle.keySet()) {
                sb.append(' ');
                i++;
                sb.append(i);
                sb.append(") ");
                sb.append(str3);
                sb.append('=');
                C5282qp.m14540e(bundle.get(str3), sb);
                sb.append('\n');
            }
            Log.v("MX.Screen/Dump", sb.toString());
        }
    }

    /* JADX INFO: renamed from: d */
    public static Class<?> m10340d(Context context, Class<?> cls) throws PackageManager.NameNotFoundException, ClassNotFoundException {
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 1);
        if (packageInfo.activities == null) {
            throw new ClassNotFoundException();
        }
        ClassLoader classLoader = Apps.class.getClassLoader();
        for (ActivityInfo activityInfo : packageInfo.activities) {
            if (activityInfo.targetActivity == null) {
                try {
                    Class<?> clsLoadClass = classLoader.loadClass(activityInfo.name);
                    if (!clsLoadClass.equals(cls)) {
                        Class<?> superclass = clsLoadClass;
                        while (superclass != null) {
                            superclass = superclass.getSuperclass();
                            if (cls.equals(superclass)) {
                            }
                        }
                    }
                    return clsLoadClass;
                } catch (ClassNotFoundException unused) {
                    continue;
                }
            }
        }
        throw new ClassNotFoundException();
    }

    /* JADX INFO: renamed from: e */
    public static <T extends Activity> T m10341e(Context context, Class<T> cls) {
        while ((context instanceof ContextWrapper) && !cls.isInstance(context)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (cls.isInstance(context)) {
            return (T) context;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static Uri[] m10342f(String str, Intent intent) {
        Parcelable[] parcelableArrayExtra = intent.getParcelableArrayExtra(str);
        if (parcelableArrayExtra == null) {
            return null;
        }
        Uri[] uriArr = new Uri[parcelableArrayExtra.length];
        System.arraycopy(parcelableArrayExtra, 0, uriArr, 0, parcelableArrayExtra.length);
        return uriArr;
    }

    /* JADX INFO: renamed from: g */
    public static int m10343g(String str) {
        try {
            Resources system = Resources.getSystem();
            int identifier = system.getIdentifier(str, "integer", TelemetryEventStrings.C3508Os.OS_NAME);
            if (identifier != 0) {
                return system.getInteger(identifier);
            }
        } catch (Exception unused) {
        }
        return -2;
    }

    private static native long get(int i);

    private static native boolean get();

    public static native byte[] getSD(int i);

    private static native int getSystemTime();

    /* JADX INFO: renamed from: h */
    public static Object m10344h(Context context, String str) {
        try {
            return context.getSystemService(str);
        } catch (Throwable th) {
            Log.e("MX.Apps", "", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public static long m10345i(int i) {
        return get(i);
    }

    /* JADX INFO: renamed from: is */
    private static native void m10346is(int i);

    /* JADX INFO: renamed from: is */
    private static native boolean m10347is(byte[] bArr);

    /* JADX INFO: renamed from: j */
    public static void m10348j(String str, String str2) {
        System.load(new File(str, System.mapLibraryName(str2)).getAbsolutePath());
    }

    /* JADX INFO: renamed from: k */
    public static void m10349k(AbstractApplicationC4841lV abstractApplicationC4841lV, Intent intent) {
        Log.d("MX.Apps", "Quitting");
        int i = 6 ^ 1;
        f19573c = true;
        Iterator<Activity> it = C4150e2.f24388a.keySet().iterator();
        while (it.hasNext()) {
            it.next().finish();
        }
        HandlerC3521a handlerC3521a = new HandlerC3521a(abstractApplicationC4841lV);
        handlerC3521a.sendMessageDelayed(handlerC3521a.obtainMessage(0, intent), 1000L);
    }

    /* JADX INFO: renamed from: l */
    public static void m10350l(Menu menu, int i, boolean z) {
        if (menu == null) {
            return;
        }
        MenuItem menuItemFindItem = menu.findItem(i);
        if (menuItemFindItem != null) {
            menuItemFindItem.setVisible(z);
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m10351m(WindowManager windowManager, View view, WindowManager.LayoutParams layoutParams, int i) {
        set(windowManager, view, layoutParams, ~i);
    }

    /* JADX INFO: renamed from: n */
    public static void m10352n(int i) {
        put(i);
    }

    /* JADX INFO: renamed from: o */
    public static void m10353o(int i) {
        m10346is(i);
    }

    private static native void put(int i);

    /* JADX INFO: renamed from: pv */
    private static native void m10354pv(long j);

    /* JADX INFO: renamed from: pw */
    private static native long m10355pw();

    private static native int set(int i);

    private static native void set(Object obj, Object obj2, Object obj3, int i);

    public static native long ss_ctor(int i, long j);

    public static native int ss_d(long j, int i);

    public static native void ss_d(long j, byte[] bArr, int i, byte[] bArr2, int i2);

    public static native void ss_dtor(long j);

    public static native int ss_e(long j, int i);

    public static native void ss_e(long j, byte[] bArr, int i, int i2, byte[] bArr2);
}
