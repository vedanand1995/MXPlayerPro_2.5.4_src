package com.mxtech.videoplayer;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ActivityNotFoundException;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.icu.util.VersionInfo;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.internal.gtm.zzbv;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.SkinViewInflater;
import com.mxtech.app.Apps;
import com.mxtech.p013io.Directory;
import com.mxtech.p013io.Files;
import com.mxtech.p014os.Cpu;
import com.mxtech.videoplayer.pro.App;
import com.mxtech.videoplayer.service.PlayService;
import com.mxtech.videoplayer.utils.WebViewMultipleProcessHelper;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.greenrobot.eventbus.EventBusException;
import p000.AbstractActivityC1949Xa;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC1375QV;
import p000.AbstractC4390gb;
import p000.AbstractC5311r5;
import p000.ActivityC0497G1;
import p000.ActivityC4555iV;
import p000.C0034AN;
import p000.C0238D0;
import p000.C0256DF;
import p000.C0275DV;
import p000.C0579Gw;
import p000.C0657Hz;
import p000.C0751J7;
import p000.C0839K7;
import p000.C1086Ms;
import p000.C1275PB;
import p000.C1311Pf;
import p000.C1374QU;
import p000.C1475Rq;
import p000.C1526SW;
import p000.C1605TU;
import p000.C1684UU;
import p000.C1757VL;
import p000.C1841WL;
import p000.C1884Ww;
import p000.C1934XL;
import p000.C2055Yw;
import p000.C2135Zw;
import p000.C4139du;
import p000.C4150e2;
import p000.C4258f6;
import p000.C4458hB;
import p000.C4574if;
import p000.C4847lb;
import p000.C4927mb;
import p000.C4955mt;
import p000.C5038nu;
import p000.C5204pm;
import p000.C5256qV;
import p000.C5282qp;
import p000.C5340rR;
import p000.C5721vs;
import p000.C6253Ew0;
import p000.C6774Yx0;
import p000.C6869at0;
import p000.C6870au0;
import p000.C6874ay0;
import p000.C6927be0;
import p000.C6955c30;
import p000.C7088dt0;
import p000.C7164ew0;
import p000.C7201fN0;
import p000.C7239fy0;
import p000.C7383hw0;
import p000.C7457ix0;
import p000.C7616l50;
import p000.C7736mk0;
import p000.C7981q60;
import p000.C8284uH0;
import p000.C8291uO0;
import p000.C8322ut0;
import p000.C8609ys0;
import p000.C8637zA0;
import p000.DialogC1419R5;
import p000.DialogInterfaceOnClickListenerC1482Rw;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.EnumC6263Fg0;
import p000.ExecutorC8532xn0;
import p000.InterfaceC0264DK;
import p000.InterfaceC1413Qz;
import p000.InterfaceC4992nL;
import p000.P60;
import p000.RunnableC0149Bm;
import p000.RunnableC1542Sl;
import p000.RunnableC4743k8;
import p000.SF0;
import p000.ServiceConnectionC5258qX;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.U30;
import p000.V90;
import p000.Z20;

/* JADX INFO: renamed from: com.mxtech.videoplayer.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractApplicationC3752e extends AbstractApplicationC4841lV {

    /* JADX INFO: renamed from: I */
    public static boolean f21480I;

    /* JADX INFO: renamed from: J */
    public static boolean f21481J;

    /* JADX INFO: renamed from: K */
    public static ContentResolver f21482K;

    /* JADX INFO: renamed from: L */
    public static boolean f21483L;

    /* JADX INFO: renamed from: M */
    public static boolean f21484M;

    /* JADX INFO: renamed from: O */
    public static Intent f21486O;

    /* JADX INFO: renamed from: E */
    public C1086Ms f21488E;

    /* JADX INFO: renamed from: F */
    public C6774Yx0 f21489F;

    /* JADX INFO: renamed from: G */
    public HashSet f21490G = null;

    /* JADX INFO: renamed from: H */
    public int f21491H = 0;

    /* JADX INFO: renamed from: N */
    public static final String[] f21485N = {"libmx", ".mx.", "stagefright", "ffmpeg", "libav", "libsw"};

    /* JADX INFO: renamed from: P */
    public static boolean f21487P = false;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.e$a */
    public class a {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.e$b */
    public class b {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String[] f21492a;

        public b(String[] strArr) {
            this.f21492a = strArr;
        }

        /* JADX INFO: renamed from: a */
        public final void m11367a(File file, String str) {
            for (String str2 : this.f21492a) {
                if (str.contains(str2)) {
                    File file2 = new File(file, str);
                    Log.i("MX", "\t" + file2.getPath() + ": size=" + file2.length() + " date=" + DateUtils.formatDateTime(AbstractApplicationC4841lV.f27703y, file2.lastModified(), 655505));
                    break;
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.e$c */
    public class c implements InterfaceC1413Qz {
        @Override // p000.InterfaceC1413Qz
        /* JADX INFO: renamed from: a */
        public final void mo4613a(File file) {
            Log.i("MX", "\t" + file.getPath() + ": size=" + file.length() + " date=" + DateUtils.formatDateTime(AbstractApplicationC4841lV.f27703y, file.lastModified(), 655505));
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.e$d */
    public class d extends DialogC1419R5 implements Handler.Callback {

        /* JADX INFO: renamed from: B */
        public final ActivityC3741d f21493B;

        /* JADX INFO: renamed from: C */
        public final DialogInterfaceOnDismissListenerC1329Ps f21494C;

        public d(ActivityC3741d activityC3741d, String str) {
            super(activityC3741d);
            this.f21493B = activityC3741d;
            Handler handler = new Handler(this);
            DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activityC3741d);
            this.f21494C = dialogInterfaceOnDismissListenerC1329PsM4350i;
            setCancelable(true);
            m4649o(AbstractApplicationC4841lV.m13694k().getString(2131888287));
            if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
                setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
                dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(this);
            }
            show();
            AbstractApplicationC3752e.this.getClass();
            C3735L.f21309a.m13513d(handler, 100, str);
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps;
            AbstractApplicationC3752e abstractApplicationC3752e = AbstractApplicationC3752e.this;
            if (message.what != 100) {
                return false;
            }
            ActivityC3741d activityC3741d = this.f21493B;
            if (!activityC3741d.isFinishing() && ((dialogInterfaceOnDismissListenerC1329Ps = this.f21494C) == null || dialogInterfaceOnDismissListenerC1329Ps.m4351a(this))) {
                dismiss();
                if (C4150e2.m12268d() != activityC3741d) {
                    return true;
                }
                if (message.arg1 != 0) {
                    C4955mt.m13889c(activityC3741d, AbstractApplicationC4841lV.m13694k().getString(2131888288));
                    return true;
                }
                String str = (String) message.obj;
                try {
                    PackageInfo packageInfo = abstractApplicationC3752e.getPackageManager().getPackageInfo(abstractApplicationC3752e.getPackageName(), 0);
                    U30.m5258s(packageInfo, str);
                    RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
                    ActivityC3741d activityC3741d2 = this.f21493B;
                    if (!runnableC4743k8.m13511b(activityC3741d2, packageInfo, 3, abstractApplicationC3752e.new e(activityC3741d2), new U30(1, packageInfo))) {
                        C4955mt.m13889c(activityC3741d, AbstractApplicationC4841lV.m13694k().getString(2131888289));
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("MX", "", e);
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.e$e */
    public class e implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final ActivityC3741d f21496d;

        public e(ActivityC3741d activityC3741d) {
            this.f21496d = activityC3741d;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            Uri uri;
            ActivityC3741d activityC3741d = this.f21496d;
            AbstractApplicationC3752e abstractApplicationC3752e = AbstractApplicationC3752e.this;
            abstractApplicationC3752e.getClass();
            InterfaceC0264DK interfaceC0264DKM12469p = null;
            String string = C3735L.f21309a.f27138e.getString("upgrade_url", null);
            if (string != null) {
                uri = Uri.parse(string);
                if ("market".equals(uri.getScheme())) {
                    interfaceC0264DKM12469p = new C8291uO0(13);
                } else if ("amzn".equals(uri.getScheme())) {
                    interfaceC0264DKM12469p = new C8291uO0(7);
                } else if ("samsungapps".equals(uri.getScheme())) {
                    interfaceC0264DKM12469p = new C6955c30();
                }
            } else if (abstractApplicationC3752e.mo11349I() || !C3753f.m11368a("use_google_play_store", true)) {
                uri = Uri.parse(C8322ut0.m15460n(2131886673, abstractApplicationC3752e.getPackageName(), C3735L.m11270o()));
            } else {
                interfaceC0264DKM12469p = C4258f6.m12469p(abstractApplicationC3752e);
                uri = Uri.parse(interfaceC0264DKM12469p.mo1251b(abstractApplicationC3752e.getPackageName()));
            }
            try {
                try {
                    activityC3741d.startActivity(new Intent("android.intent.action.VIEW", uri));
                } catch (ActivityNotFoundException unused) {
                    if (interfaceC0264DKM12469p != null) {
                        try {
                            activityC3741d.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(C8322ut0.m15460n(2131886673, abstractApplicationC3752e.getPackageName(), C3735L.m11270o()))));
                        } catch (ActivityNotFoundException unused2) {
                        }
                    }
                    if (!activityC3741d.isFinishing()) {
                        C4955mt.m13889c(activityC3741d, abstractApplicationC3752e.getString(2131886334));
                    }
                }
            } catch (Exception e) {
                Log.e("MX", "", e);
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m11336E(AbstractApplicationC3752e abstractApplicationC3752e) {
        File file;
        File externalCacheDir;
        DisplayMetrics displayMetrics = abstractApplicationC3752e.getResources().getDisplayMetrics();
        long j = displayMetrics.widthPixels * displayMetrics.heightPixels * 4;
        SF0.f8322J = new C1684UU(4 * j);
        SF0.f8323K = new C1374QU(j);
        C1841WL.a aVar = new C1841WL.a();
        aVar.f10377b = null;
        aVar.f10378c = null;
        aVar.f10379d = false;
        aVar.f10380e = false;
        aVar.f10381f = 3;
        EnumC6263Fg0 enumC6263Fg0 = EnumC6263Fg0.f2678d;
        aVar.f10382g = enumC6263Fg0;
        aVar.f10383h = null;
        aVar.f10384i = null;
        aVar.f10385j = null;
        aVar.f10386k = null;
        aVar.f10388m = null;
        aVar.f10376a = abstractApplicationC3752e.getApplicationContext();
        if (aVar.f10377b != null || aVar.f10378c != null) {
            C5282qp.m14509C(5, null, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls.", new Object[0]);
        }
        aVar.f10381f = 3;
        ExecutorService executorServiceM14466d = C5256qV.m14466d();
        if (aVar.f10381f != 3 || aVar.f10382g != enumC6263Fg0) {
            C5282qp.m14509C(5, null, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls.", new Object[0]);
        }
        aVar.f10377b = executorServiceM14466d;
        ExecutorService executorServiceM14465c = C5256qV.m14465c();
        if (aVar.f10381f != 3 || aVar.f10382g != enumC6263Fg0) {
            C5282qp.m14509C(5, null, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls.", new Object[0]);
        }
        aVar.f10378c = executorServiceM14465c;
        String externalStorageState = "";
        try {
            externalStorageState = Environment.getExternalStorageState();
        } catch (IncompatibleClassChangeError | NullPointerException unused) {
        }
        if (!"mounted".equals(externalStorageState) || (externalCacheDir = abstractApplicationC3752e.getExternalCacheDir()) == null) {
            file = null;
        } else {
            file = new File(externalCacheDir, "cache");
            if (!file.exists()) {
                if (file.mkdirs()) {
                    try {
                        new File(file, ".nomedia").createNewFile();
                    } catch (IOException unused2) {
                        C5282qp.m14509C(4, null, "Can't create \".nomedia\" file in application external cache directory", new Object[0]);
                    }
                } else {
                    C5282qp.m14509C(5, null, "Unable to create external cache directory", new Object[0]);
                    file = null;
                }
            }
        }
        if (file == null) {
            file = abstractApplicationC3752e.getCacheDir();
        }
        if (file == null) {
            String str = "/data/data/" + abstractApplicationC3752e.getPackageName() + "/cache/";
            C5282qp.m14509C(5, null, "Can't define system cache directory! '%s' will be used.", str);
            file = new File(str);
        }
        C5340rR c5340rR = new C5340rR(file);
        if (aVar.f10385j != null) {
            C5282qp.m14509C(5, null, "diskCache() and diskCacheFileNameGenerator() calls overlap each other", new Object[0]);
        }
        aVar.f10384i = c5340rR;
        EnumC6263Fg0 enumC6263Fg1 = EnumC6263Fg0.f2679e;
        if (aVar.f10377b != null || aVar.f10378c != null) {
            C5282qp.m14509C(5, null, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls.", new Object[0]);
        }
        aVar.f10382g = enumC6263Fg1;
        aVar.f10383h = new C4258f6();
        C7616l50 c7616l50 = new C7616l50(abstractApplicationC3752e);
        c7616l50.f27521d = new ServiceConnectionC5258qX(abstractApplicationC3752e);
        aVar.f10386k = c7616l50;
        if (aVar.f10377b == null) {
            aVar.f10377b = C1475Rq.m4771a(3, aVar.f10381f, aVar.f10382g);
        } else {
            aVar.f10379d = true;
        }
        if (aVar.f10378c == null) {
            aVar.f10378c = C1475Rq.m4771a(3, aVar.f10381f, aVar.f10382g);
        } else {
            aVar.f10380e = true;
        }
        AbstractC4390gb abstractC4390gb = aVar.f10384i;
        Context context = aVar.f10376a;
        if (abstractC4390gb == null) {
            if (aVar.f10385j == null) {
                aVar.f10385j = new C8291uO0(14);
            }
            C8291uO0 c8291uO0 = aVar.f10385j;
            File fileM9002c = C6869at0.m9002c(context, false);
            File file2 = new File(fileM9002c, "uil-images");
            if (file2.exists() || file2.mkdir()) {
                fileM9002c = file2;
            }
            aVar.f10384i = new C8637zA0(C6869at0.m9002c(context, true), fileM9002c, c8291uO0);
        }
        if (aVar.f10383h == null) {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            int memoryClass = activityManager.getMemoryClass();
            if ((context.getApplicationInfo().flags & 1048576) != 0) {
                memoryClass = activityManager.getLargeMemoryClass();
            }
            aVar.f10383h = new C1605TU((memoryClass * 1048576) / 8);
        }
        if (aVar.f10386k == null) {
            aVar.f10386k = new C4927mb(context);
        }
        if (aVar.f10387l == null) {
            aVar.f10387l = new C4847lb();
        }
        if (aVar.f10388m == null) {
            aVar.f10388m = new C4139du(new C4139du.a());
        }
        C1841WL c1841wl = new C1841WL(aVar);
        C1757VL c1757vlM5662c = C1757VL.m5662c();
        synchronized (c1757vlM5662c) {
            try {
                if (c1757vlM5662c.f9887a == null) {
                    c1757vlM5662c.f9888b = new C1934XL(c1841wl);
                    c1757vlM5662c.f9887a = c1841wl;
                } else {
                    C5282qp.m14509C(5, null, "Try to initialize ImageLoader which had already been initialized before. To re-init ImageLoader with new configuration call ImageLoader.destroy() at first.", new Object[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public static void m11337L(Intent intent) {
        f21483L = true;
        if (f21486O == null) {
            f21486O = intent;
        }
        PlayService playService = PlayService.f22853V0;
        if (playService != null) {
            playService.stopSelf();
        } else {
            Apps.m10349k(AbstractApplicationC4841lV.f27703y, f21486O);
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m11338u(String str) {
        Log.i("MX", "Dump system libraries =========");
        String property = System.getProperty("java.library.path");
        Log.i("MX", "java.library.path: " + property);
        if (property != null) {
            for (String str2 : property.split(File.pathSeparator)) {
                m11339v(str2, f21485N);
            }
        }
        String str3 = AbstractApplicationC4841lV.f27703y.getApplicationInfo().nativeLibraryDir;
        m11339v(str3, null);
        if (str == null) {
            Log.i("MX", "codec path is not specified.");
        } else if (!str3.equals(str)) {
            m11339v(str, null);
        }
        Log.i("MX", "Dump End =========");
    }

    /* JADX INFO: renamed from: v */
    public static void m11339v(String str, String[] strArr) {
        Log.i("MX", "Dump '" + str + "' =========");
        if (strArr == null) {
            Files.m10438h(new File(str), new c());
            return;
        }
        File file = new File(str);
        b bVar = new b(strArr);
        if (!AbstractApplicationC4841lV.f27700B) {
            file.list(new C4458hB(bVar));
            return;
        }
        try {
            Directory directory = new Directory(file.getPath());
            while (true) {
                try {
                    String strNextName = directory.nextName();
                    if (strNextName == null) {
                        directory.close();
                        return;
                    }
                    bVar.m11367a(file, strNextName);
                } catch (Throwable th) {
                    directory.close();
                    throw th;
                }
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m11340w(Activity activity, int i) {
        if (activity == null) {
            return;
        }
        int i2 = ActivityMessenger.f20973g0;
        ActivityMessenger.m11026y2(activity, activity.getString(i), null);
        activity.finish();
    }

    /* JADX INFO: renamed from: y */
    public static StringBuilder m11341y(int i, int i2) {
        StringBuilder sb = new StringBuilder();
        if (i2 == 1) {
            sb.append(AbstractApplicationC4841lV.f27703y.getString(2131886861));
        } else if (i2 == i) {
            sb.append(AbstractApplicationC4841lV.f27703y.getString(2131886859));
        } else {
            sb.append(AbstractApplicationC4841lV.f27703y.getString(2131886860));
        }
        sb.append(' ');
        sb.append(AbstractApplicationC4841lV.f27703y.getString(2131886484));
        return sb;
    }

    /* JADX INFO: renamed from: A */
    public Class<?> mo11342A() {
        return null;
    }

    /* JADX INFO: renamed from: B */
    public Class<?> mo11343B() {
        return ViewOnClickListenerC3737a.class;
    }

    /* JADX INFO: renamed from: C */
    public abstract P60 mo11344C();

    /* JADX INFO: renamed from: D */
    public final boolean m11345D(ActivityC3741d activityC3741d, int i, String str) {
        try {
            if (i == 2131362218 || i == 2131364043) {
                new d(activityC3741d, str);
                return true;
            }
            if (i == 2131363548 || i == 2131364033) {
                new DialogInterfaceOnClickListenerC1482Rw(activityC3741d);
                return true;
            }
            if (i != 2131364396 && i != 2131364267) {
                if (i != 2131362559 && i != 2131364091) {
                    if (i != 2131362555 && i != 2131364090) {
                        if (i == 2131361904) {
                            activityC3741d.startActivity(new Intent(this, (Class<?>) ActivityC0497G1.class));
                            return true;
                        }
                        if (i != 2131361815 && i != 2131364015) {
                            return false;
                        }
                        activityC3741d.startActivity(new Intent(this, Apps.m10340d(this, ActivityAbout.class)));
                        return true;
                    }
                    WebViewActivity.m11283W1(activityC3741d, getString(2131886841));
                    return true;
                }
                WebViewActivity.m11283W1(activityC3741d, getString(2131886847));
                return true;
            }
            activityC3741d.m11323t2();
            return true;
        } catch (Exception e2) {
            Log.e("MX", "", e2);
            return true;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m11346F() {
        if (this.f21488E == null) {
            C1086Ms c1086Ms = new C1086Ms();
            c1086Ms.f6046d = this;
            this.f21488E = c1086Ms;
            if (Build.VERSION.SDK_INT >= 31 && checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") != 0) {
                return;
            }
            C1086Ms c1086Ms2 = this.f21488E;
            if (((C7981q60) c1086Ms2.f6047e) == null) {
                AbstractApplicationC3752e abstractApplicationC3752e = (AbstractApplicationC3752e) c1086Ms2.f6046d;
                Pair pairM3670c = C1086Ms.m3670c(abstractApplicationC3752e);
                c1086Ms2.f6048k = pairM3670c;
                c1086Ms2.f6049n = pairM3670c;
                c1086Ms2.f6047e = new C7981q60(c1086Ms2);
                try {
                    abstractApplicationC3752e.getApplicationContext().registerReceiver((C7981q60) c1086Ms2.f6047e, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public void mo11347G() {
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.f9032z = new SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0(mo11348H());
    }

    /* JADX INFO: renamed from: H */
    public SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.C1636b mo11348H() {
        Class<? extends InterfaceC4992nL> clsMo11364t = mo11364t();
        Class<? extends InterfaceC4992nL> clsMo11351K = mo11351K();
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.C1636b c1636b = new SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.C1636b();
        c1636b.f9043a = this;
        c1636b.f9044b = AbstractApplicationC4841lV.f27699A.f5787d;
        HashMap<String, Class<? extends InterfaceC4992nL>> map = c1636b.f9045c;
        map.put("skin_default", clsMo11351K);
        map.put("white", clsMo11351K);
        map.put("blue", clsMo11351K);
        map.put("brown", clsMo11351K);
        map.put("indigo", clsMo11351K);
        map.put("red", clsMo11351K);
        map.put("pink", clsMo11351K);
        map.put("fl_pink", clsMo11351K);
        map.put("purple", clsMo11351K);
        map.put("green", clsMo11351K);
        map.put("orange", clsMo11351K);
        map.put("black", clsMo11364t);
        map.put("dark_gray", clsMo11364t);
        map.put("dark_gray2", clsMo11364t);
        map.put("dark_navy", clsMo11364t);
        map.put("dark_navy2", clsMo11364t);
        map.put("black_redAccent", clsMo11364t);
        map.put("black_pinkAccent", clsMo11364t);
        map.put("black_fl_pinkAccent", clsMo11364t);
        map.put("black_orangeAccent", clsMo11364t);
        map.put("black_yellowAccent", clsMo11364t);
        map.put("black_brownAccent", clsMo11364t);
        map.put("black_greenAccent", clsMo11364t);
        map.put("black_blueAccent", clsMo11364t);
        map.put("black_indigoAccent", clsMo11364t);
        map.put("black_purpleAccent", clsMo11364t);
        return c1636b;
    }

    /* JADX INFO: renamed from: I */
    public abstract boolean mo11349I();

    /* JADX INFO: renamed from: J */
    public abstract Boolean mo11350J();

    /* JADX INFO: renamed from: K */
    public Class<? extends InterfaceC4992nL> mo11351K() {
        return C7383hw0.class;
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: a */
    public final String mo11352a() {
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("user_locale", "");
        if (string.length() > 0) {
            for (String str : getResources().getStringArray(2130903095)) {
                if (str.equals(string)) {
                    return string;
                }
            }
            Log.i("MX", "User locale '" + string + "' is removed as is not supported anymore.");
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.remove("user_locale");
            editorEdit.apply();
        }
        return null;
    }

    @Override // p000.AbstractApplicationC4841lV, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        ExecutorService executorServiceM14465c = C5256qV.m14465c();
        C7239fy0 c7239fy0 = C7239fy0.f25283c;
        synchronized (C7239fy0.class) {
            C7239fy0.f25284d = new C7239fy0.ExecutorC4334e(executorServiceM14465c);
        }
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: c */
    public int mo11353c() {
        return V90.m5590L();
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: h */
    public void mo11354h(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        m11346F();
        if (!mo11355j()) {
            C1311Pf.m4315e(this);
        }
        ((C0275DV) C5256qV.m14465c()).execute(new RunnableC0149Bm());
        ((C0275DV) C5256qV.m14465c()).execute(new RunnableC1542Sl(3, this));
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: j */
    public final boolean mo11355j() {
        return !C5721vs.f32717i || C5721vs.m15647c();
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: l */
    public void mo11356l() {
        C4574if.f26420N = SystemClock.elapsedRealtime();
        super.mo11356l();
        boolean zEndsWith = false;
        if (!C0034AN.m157o()) {
            String strM14359b = C5204pm.m14359b(AbstractApplicationC4841lV.f27703y);
            if (!TextUtils.isEmpty(strM14359b)) {
                zEndsWith = strM14359b.endsWith(":games");
            }
            if (zEndsWith) {
                C5721vs.m15651g(getResources().getConfiguration());
                mo11347G();
                return;
            }
            return;
        }
        C1884Ww c1884Ww = C1884Ww.f10610q;
        C2055Yw c2055Yw = new C2055Yw();
        c2055Yw.f11580a = C5256qV.m14465c();
        try {
            synchronized (C1884Ww.class) {
                try {
                    if (C1884Ww.f10610q != null) {
                        throw new EventBusException("Default instance already exists. It may be only set once before it's used the first time to ensure consistent behavior.");
                    }
                    C1884Ww.f10610q = new C1884Ww(c2055Yw);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (EventBusException unused) {
        }
        ExecutorService executorServiceM14465c = C5256qV.m14465c();
        HashSet<Object> hashSet = C2135Zw.f11980a;
        C2135Zw.f11983d = Looper.getMainLooper().getThread().getId();
        C2135Zw.f11981b = new ExecutorC8532xn0(executorServiceM14465c);
        C2135Zw.f11982c = C1884Ww.m5966b();
        m11346F();
        C0839K7 c0839k7 = new C0839K7();
        c0839k7.f4861d = new LinkedList();
        c0839k7.f4862e = new ArrayList();
        if (Build.VERSION.SDK_INT >= 26) {
            C0839K7.a aVar = new C0839K7.a();
            aVar.f4863a = c0839k7;
            AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(1).setContentType(2).build();
            C0238D0.m1135b().setAudioAttributes(audioAttributesBuild).setAcceptsDelayedFocusGain(true).setOnAudioFocusChangeListener(new C0751J7(aVar), new Handler()).build();
        }
        if (!AbstractApplicationC4841lV.f27699A.f5787d.contains("sticky_video") && AbstractApplicationC4841lV.f27699A.f5787d.contains("sticky") && AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("sticky", false)) {
            AbstractApplicationC4841lV.f27699A.f5787d.edit().putString("sticky_video", "background").apply();
        }
        if (!C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_set_globe_pip", false)) {
            AbstractApplicationC4841lV.f27699A.f5787d.edit().putString("sticky_video", "pip").apply();
            C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_set_globe_pip", true).apply();
        }
        C3735L.f21309a = new RunnableC4743k8(this);
        registerActivityLifecycleCallbacks(C0579Gw.f3275r);
        getString(2131886315);
        C1275PB.f6983N = 2131886312;
        C5721vs.m15651g(getResources().getConfiguration());
        mo11347G();
        C3735L.f21325q = new C6253Ew0(this);
        C5038nu.f28796b = new C1526SW.b();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x01e8 A[Catch: all -> 0x01dc, TRY_ENTER, TryCatch #34 {all -> 0x01dc, blocks: (B:78:0x0195, B:92:0x01cf, B:106:0x01e8, B:108:0x01ed, B:109:0x01f0, B:110:0x01f1, B:111:0x01f6, B:80:0x019c), top: B:298:0x0195 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x01ed A[Catch: all -> 0x01dc, TryCatch #34 {all -> 0x01dc, blocks: (B:78:0x0195, B:92:0x01cf, B:106:0x01e8, B:108:0x01ed, B:109:0x01f0, B:110:0x01f1, B:111:0x01f6, B:80:0x019c), top: B:298:0x0195 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x01f1 A[Catch: all -> 0x01dc, TryCatch #34 {all -> 0x01dc, blocks: (B:78:0x0195, B:92:0x01cf, B:106:0x01e8, B:108:0x01ed, B:109:0x01f0, B:110:0x01f1, B:111:0x01f6, B:80:0x019c), top: B:298:0x0195 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0201 A[Catch: all -> 0x01d9, TryCatch #33 {all -> 0x01d9, blocks: (B:93:0x01d5, B:117:0x020c, B:121:0x023e, B:112:0x01f7, B:113:0x01fa, B:116:0x0201, B:122:0x0244, B:124:0x024f), top: B:297:0x0244 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x02ad A[Catch: Exception -> 0x029f, UnsatisfiedLinkError -> 0x02a1, NameNotFoundException -> 0x02a3, TRY_ENTER, TRY_LEAVE, TryCatch #6 {NameNotFoundException -> 0x02a3, blocks: (B:141:0x02a9, B:143:0x02ad, B:146:0x02b4, B:148:0x02cd, B:149:0x02e4, B:151:0x02f7, B:172:0x033a, B:208:0x03cf, B:210:0x03d5, B:167:0x032d, B:126:0x0270), top: B:275:0x0270 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:148:0x02cd A[Catch: Exception -> 0x029f, UnsatisfiedLinkError -> 0x02a1, NameNotFoundException -> 0x02a3, TRY_ENTER, TRY_LEAVE, TryCatch #6 {NameNotFoundException -> 0x02a3, blocks: (B:141:0x02a9, B:143:0x02ad, B:146:0x02b4, B:148:0x02cd, B:149:0x02e4, B:151:0x02f7, B:172:0x033a, B:208:0x03cf, B:210:0x03d5, B:167:0x032d, B:126:0x0270), top: B:275:0x0270 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x02f7 A[Catch: Exception -> 0x029f, UnsatisfiedLinkError -> 0x02a1, NameNotFoundException -> 0x02a3, TRY_ENTER, TRY_LEAVE, TryCatch #6 {NameNotFoundException -> 0x02a3, blocks: (B:141:0x02a9, B:143:0x02ad, B:146:0x02b4, B:148:0x02cd, B:149:0x02e4, B:151:0x02f7, B:172:0x033a, B:208:0x03cf, B:210:0x03d5, B:167:0x032d, B:126:0x0270), top: B:275:0x0270 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x030a A[Catch: all -> 0x0310, TRY_LEAVE, TryCatch #28 {all -> 0x0310, blocks: (B:152:0x02fe, B:154:0x030a), top: B:291:0x02fe }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0313  */
    /* JADX WARN: Code duplicated, block: B:161:0x0320 A[Catch: all -> 0x0325, TRY_LEAVE, TryCatch #5 {all -> 0x0325, blocks: (B:159:0x0314, B:161:0x0320), top: B:273:0x0314 }] */
    /* JADX WARN: Code duplicated, block: B:165:0x0327  */
    /* JADX WARN: Code duplicated, block: B:172:0x033a A[Catch: Exception -> 0x029f, NameNotFoundException -> 0x02a3, UnsatisfiedLinkError -> 0x0347, TRY_ENTER, TRY_LEAVE, TryCatch #6 {NameNotFoundException -> 0x02a3, blocks: (B:141:0x02a9, B:143:0x02ad, B:146:0x02b4, B:148:0x02cd, B:149:0x02e4, B:151:0x02f7, B:172:0x033a, B:208:0x03cf, B:210:0x03d5, B:167:0x032d, B:126:0x0270), top: B:275:0x0270 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x034b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0379  */
    /* JADX WARN: Code duplicated, block: B:182:0x0380  */
    /* JADX WARN: Code duplicated, block: B:183:0x0382  */
    /* JADX WARN: Code duplicated, block: B:186:0x038d  */
    /* JADX WARN: Code duplicated, block: B:187:0x038f  */
    /* JADX WARN: Code duplicated, block: B:190:0x039a  */
    /* JADX WARN: Code duplicated, block: B:191:0x039c  */
    /* JADX WARN: Code duplicated, block: B:194:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:195:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:198:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:201:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:202:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:203:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:204:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:266:0x047e  */
    /* JADX WARN: Code duplicated, block: B:271:0x01c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x01bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x012e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0138 A[Catch: all -> 0x01fb, TRY_LEAVE, TryCatch #20 {all -> 0x01fb, blocks: (B:58:0x0129, B:64:0x0138), top: B:289:0x0129 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x014f A[Catch: all -> 0x01a9, TryCatch #7 {all -> 0x01a9, blocks: (B:65:0x013d, B:66:0x0149, B:68:0x014f, B:70:0x015b, B:72:0x0167, B:74:0x0177), top: B:277:0x013d }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01ad  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:148:0x02cd, please report this as an issue */
    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: m */
    public boolean mo11357m(Activity activity) {
        PackageManager packageManager;
        String str;
        int i;
        boolean zRegionMatches;
        ZipFile zipFile;
        Iterator it;
        ZipEntry zipEntry;
        InputStream inputStream;
        FileOutputStream fileOutputStream;
        ZipEntry zipEntry2;
        boolean zEqualsIgnoreCase;
        File file;
        int i2;
        int i3;
        int i4;
        int i5;
        int major;
        String string;
        int i6;
        C0657Hz c0657Hz;
        byte b2;
        String property;
        String property2;
        int i7;
        Activity activity2 = activity;
        int i8 = 0;
        if (f21480I) {
            return true;
        }
        if (!Cpu.f20548a) {
            m11338u(AbstractApplicationC4841lV.f27703y.getApplicationInfo().nativeLibraryDir);
            m11340w(activity2, 2131886777);
            return false;
        }
        PlayService playService = PlayService.f22853V0;
        PlayService.HandlerC3954g handlerC3954g = new PlayService.HandlerC3954g();
        handlerC3954g.f22947d = false;
        PlayService.f22854W0 = handlerC3954g;
        C4150e2.m12274j(handlerC3954g);
        String str2 = null;
        try {
            try {
                try {
                    PackageManager packageManager2 = AbstractApplicationC4841lV.f27703y.getPackageManager();
                    String packageName = AbstractApplicationC4841lV.f27703y.getPackageName();
                    String str3 = packageManager2.getApplicationInfo(packageName, 128).nativeLibraryDir;
                    try {
                        C3735L.f21311c = packageName;
                        Apps.m10348j(str3, "c++_shared");
                        Apps.m10348j(str3, "mxutil");
                        try {
                            String string2 = AbstractApplicationC4841lV.f27699A.f5787d.getString("custom_codec", null);
                            String str4 = "libffmpeg.mx.so";
                            if (string2 == null) {
                                packageManager = packageManager2;
                                str2 = str4;
                                break;
                            }
                            try {
                                String path = AbstractApplicationC4841lV.f27703y.getFilesDir().getPath();
                                String[] strArr = C3753f.m11369b().f21498a;
                                while (true) {
                                    if (i8 >= strArr.length) {
                                        packageManager = packageManager2;
                                        str2 = str4;
                                        break;
                                    }
                                    String str5 = strArr[i8];
                                    if (str5.equals(AbstractApplicationC4841lV.f27699A.f5787d.getString("custom_codec.libname", str2))) {
                                        File file2 = new File(path, str4);
                                        if (!AbstractApplicationC4841lV.f27699A.f5787d.contains("custom_codec_checksum")) {
                                            byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
                                            File file3 = new File(string2);
                                            int length = string2.length() - 1;
                                            int i9 = -1;
                                            int i10 = -1;
                                            while (true) {
                                                if (length < 0) {
                                                    str = str4;
                                                    i = i9;
                                                    length = i10;
                                                    break;
                                                }
                                                try {
                                                    char cCharAt = string2.charAt(length);
                                                    str = str4;
                                                    if (cCharAt == '.') {
                                                        if (i9 < 0) {
                                                            if (i10 >= 0) {
                                                                i = length;
                                                                length = i10;
                                                                break;
                                                            }
                                                            i9 = length;
                                                        }
                                                        length--;
                                                        str4 = str;
                                                    } else {
                                                        try {
                                                            if (cCharAt == File.separatorChar && i10 < 0) {
                                                                if (i9 >= 0) {
                                                                    i = i9;
                                                                    break;
                                                                    break;
                                                                }
                                                                i10 = length;
                                                            }
                                                            length--;
                                                            str4 = str;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            str2 = str;
                                                            packageManager = packageManager2;
                                                            try {
                                                                try {
                                                                    Log.e("MX", "", th);
                                                                    C3735L.m11279x();
                                                                    C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131886091));
                                                                    if (C3735L.f21310b == null) {
                                                                        file = new File(str3, str2);
                                                                    } else {
                                                                        file = null;
                                                                    }
                                                                    new File(str3, "libmxvp.so");
                                                                    new File(str3, "libft2.mx.so");
                                                                    new File(str3, "libmxass.so");
                                                                    if (file != null) {
                                                                        Log.i("MX", "Loading " + file);
                                                                        Apps.m10348j(str3, "ffmpeg.mx");
                                                                    }
                                                                    Apps.m10348j(str3, "mxvp");
                                                                    if (packageManager.hasSystemFeature("android.hardware.audio.low_latency")) {
                                                                        C3735L.f21313e |= 536870912;
                                                                    }
                                                                    try {
                                                                        property = C3735L.f21321m.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
                                                                        if (property != null) {
                                                                            i2 = Integer.parseInt(property);
                                                                        } else {
                                                                            i2 = 0;
                                                                        }
                                                                        try {
                                                                            property2 = C3735L.f21321m.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
                                                                            if (property2 != null) {
                                                                                i7 = Integer.parseInt(property2);
                                                                            } else {
                                                                                i7 = 0;
                                                                            }
                                                                            i4 = i7;
                                                                            i3 = i2;
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                            Log.e("MX", "", th);
                                                                            i3 = i2;
                                                                            i4 = 0;
                                                                        }
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                        i2 = 0;
                                                                    }
                                                                    try {
                                                                        try {
                                                                            i5 = Build.VERSION.SDK_INT;
                                                                            if (i5 >= 24) {
                                                                                major = VersionInfo.ICU_VERSION.getMajor();
                                                                            } else {
                                                                                major = 0;
                                                                            }
                                                                            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                                                                            int i11 = C3735L.f21313e;
                                                                            String path2 = AbstractApplicationC4841lV.f27703y.getFilesDir().getPath();
                                                                            String path3 = AbstractApplicationC4841lV.f27703y.getFileStreamPath("stats").getPath();
                                                                            int i12 = Cpu.f20551d;
                                                                            string = AbstractApplicationC4841lV.f27699A.f5787d.getString("audio_device", null);
                                                                            if (string != null) {
                                                                                switch (string.hashCode()) {
                                                                                    case -1926712765:
                                                                                        if (string.equals("OpenSL")) {
                                                                                            b2 = -1;
                                                                                        } else {
                                                                                            b2 = 0;
                                                                                        }
                                                                                        break;
                                                                                    case -804562242:
                                                                                        if (string.equals("Native AudioTrack")) {
                                                                                            b2 = -1;
                                                                                        } else {
                                                                                            b2 = 1;
                                                                                        }
                                                                                        break;
                                                                                    case -665824301:
                                                                                        if (string.equals("Java AudioTrack")) {
                                                                                            b2 = -1;
                                                                                        } else {
                                                                                            b2 = 2;
                                                                                        }
                                                                                        break;
                                                                                    case 1924508693:
                                                                                        if (string.equals("AAudio")) {
                                                                                            b2 = -1;
                                                                                        } else {
                                                                                            b2 = 3;
                                                                                        }
                                                                                        break;
                                                                                    default:
                                                                                        b2 = -1;
                                                                                        break;
                                                                                }
                                                                                switch (b2) {
                                                                                    case 0:
                                                                                    default:
                                                                                        i6 = 4;
                                                                                        break;
                                                                                    case 1:
                                                                                        i6 = 2;
                                                                                        break;
                                                                                    case 2:
                                                                                        i6 = 1;
                                                                                        break;
                                                                                    case 3:
                                                                                        i6 = 8;
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                i6 = 4;
                                                                            }
                                                                            C3735L.native_init(abstractApplicationC4841lV, i11, i5, major, null, path2, path3, i12, i3, i4, i6);
                                                                            c0657Hz = C0657Hz.f3723x;
                                                                            if (c0657Hz != null) {
                                                                                C3735L.enableCapability(C0657Hz.f3723x.m2469d());
                                                                            }
                                                                            try {
                                                                                AbstractApplicationC4841lV.f27700B = true;
                                                                                f21480I = true;
                                                                                C3735L.m11280y(false);
                                                                                C3735L.m11273r(false);
                                                                                return true;
                                                                            } catch (UnsatisfiedLinkError e2) {
                                                                                e = e2;
                                                                                activity2 = activity;
                                                                                str2 = str3;
                                                                                C7239fy0.m12695c(e);
                                                                                Log.e("MX", "", e);
                                                                                ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                                                                m11338u(str2);
                                                                                m11340w(activity2, 2131886777);
                                                                                if (C3735L.f21310b != null) {
                                                                                    C3735L.m11279x();
                                                                                    C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131886091));
                                                                                }
                                                                                return false;
                                                                            }
                                                                        } catch (UnsatisfiedLinkError e3) {
                                                                            C7239fy0.m12695c(e3);
                                                                            activity2 = activity;
                                                                            try {
                                                                                m11340w(activity2, 2131886777);
                                                                            } catch (PackageManager.NameNotFoundException e4) {
                                                                                e = e4;
                                                                                Log.e("MX", "", e);
                                                                                m11340w(activity2, 2131886805);
                                                                            } catch (Exception e5) {
                                                                                e = e5;
                                                                                str2 = str3;
                                                                                C7239fy0.m12695c(e);
                                                                                Log.e("MX", "", e);
                                                                                ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                                                                m11338u(str2);
                                                                                m11340w(activity2, 2131886777);
                                                                            } catch (UnsatisfiedLinkError e6) {
                                                                                e = e6;
                                                                                str2 = str3;
                                                                                C7239fy0.m12695c(e);
                                                                                Log.e("MX", "", e);
                                                                                ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                                                                m11338u(str2);
                                                                                m11340w(activity2, 2131886777);
                                                                                if (C3735L.f21310b != null) {
                                                                                    C3735L.m11279x();
                                                                                    C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131886091));
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (PackageManager.NameNotFoundException e7) {
                                                                        e = e7;
                                                                        activity2 = activity;
                                                                        Log.e("MX", "", e);
                                                                        m11340w(activity2, 2131886805);
                                                                        return false;
                                                                    } catch (Exception e8) {
                                                                        e = e8;
                                                                        activity2 = activity;
                                                                        str2 = str3;
                                                                        C7239fy0.m12695c(e);
                                                                        Log.e("MX", "", e);
                                                                        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                                                        m11338u(str2);
                                                                        m11340w(activity2, 2131886777);
                                                                        return false;
                                                                    }
                                                                } catch (PackageManager.NameNotFoundException e9) {
                                                                    e = e9;
                                                                    activity2 = activity;
                                                                    Log.e("MX", "", e);
                                                                    m11340w(activity2, 2131886805);
                                                                    return false;
                                                                }
                                                            } catch (UnsatisfiedLinkError e10) {
                                                                e = e10;
                                                                activity2 = activity;
                                                                str2 = str3;
                                                                C7239fy0.m12695c(e);
                                                                Log.e("MX", "", e);
                                                                ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                                                m11338u(str2);
                                                                m11340w(activity2, 2131886777);
                                                                if (C3735L.f21310b != null) {
                                                                    C3735L.m11279x();
                                                                    C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131886091));
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    str = str4;
                                                }
                                            }
                                            if (length < i) {
                                                int i13 = i + 1;
                                                try {
                                                    if (string2.length() - i13 == 3) {
                                                        str2 = str;
                                                        try {
                                                            zRegionMatches = string2.regionMatches(true, i13, "zip", 0, 3);
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            packageManager = packageManager2;
                                                            Log.e("MX", "", th);
                                                            C3735L.m11279x();
                                                            C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131886091));
                                                        }
                                                    } else {
                                                        str2 = str;
                                                        zRegionMatches = false;
                                                    }
                                                    if (zRegionMatches) {
                                                        zipFile = new ZipFile(file3);
                                                        try {
                                                            it = Collections.list(zipFile.entries()).iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    packageManager = packageManager2;
                                                                    zipEntry = null;
                                                                    break;
                                                                }
                                                                zipEntry2 = (ZipEntry) it.next();
                                                                if (zipEntry2.isDirectory() && zipEntry2.getSize() > 0) {
                                                                    String name = zipEntry2.getName();
                                                                    int iLastIndexOf = name.lastIndexOf(File.separatorChar);
                                                                    if (iLastIndexOf >= 0) {
                                                                        int i14 = iLastIndexOf + 1;
                                                                        int length2 = str5.length();
                                                                        packageManager = packageManager2;
                                                                        if (name.length() - i14 == length2) {
                                                                            try {
                                                                                zEqualsIgnoreCase = name.regionMatches(true, i14, str5, 0, length2);
                                                                            } catch (Throwable th6) {
                                                                                th = th6;
                                                                                zipFile.close();
                                                                                throw th;
                                                                            }
                                                                        } else {
                                                                            zEqualsIgnoreCase = false;
                                                                        }
                                                                    } else {
                                                                        packageManager = packageManager2;
                                                                        zEqualsIgnoreCase = name.equalsIgnoreCase(str5);
                                                                    }
                                                                    if (zEqualsIgnoreCase) {
                                                                        zipEntry = zipEntry2;
                                                                        break;
                                                                    }
                                                                } else {
                                                                    packageManager = packageManager2;
                                                                }
                                                                it = it;
                                                                packageManager2 = packageManager;
                                                            }
                                                            if (zipEntry != null) {
                                                                throw new IllegalStateException();
                                                            }
                                                            try {
                                                                inputStream = zipFile.getInputStream(zipEntry);
                                                                try {
                                                                    fileOutputStream = new FileOutputStream(file2);
                                                                    try {
                                                                        C7201fN0.m12593m(inputStream, fileOutputStream, bArr);
                                                                        fileOutputStream.close();
                                                                        inputStream.close();
                                                                        zipFile.close();
                                                                    } catch (Throwable th7) {
                                                                        th = th7;
                                                                        if (fileOutputStream != null) {
                                                                            fileOutputStream.close();
                                                                        }
                                                                        if (inputStream != null) {
                                                                            inputStream.close();
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    fileOutputStream = null;
                                                                    if (fileOutputStream != null) {
                                                                        fileOutputStream.close();
                                                                    }
                                                                    if (inputStream != null) {
                                                                        inputStream.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th9) {
                                                                th = th9;
                                                                inputStream = null;
                                                            }
                                                        } catch (Throwable th10) {
                                                            th = th10;
                                                        }
                                                    } else {
                                                        packageManager = packageManager2;
                                                        Files.m10431a(string2, file2.getPath(), bArr);
                                                    }
                                                    SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                                    editorEdit.putLong("custom_codec_checksum", C3735L.m11264i(string2));
                                                    editorEdit.putLong("custom_codec.date.libffmpeg", file3.lastModified());
                                                    editorEdit.putInt("custom_codec.size.libffmpeg", (int) file3.length());
                                                    editorEdit.apply();
                                                } catch (Throwable th11) {
                                                    th = th11;
                                                    str2 = str;
                                                    packageManager = packageManager2;
                                                    Log.e("MX", "", th);
                                                    C3735L.m11279x();
                                                    C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131886091));
                                                }
                                            } else {
                                                str2 = str;
                                                zRegionMatches = false;
                                                if (zRegionMatches) {
                                                    zipFile = new ZipFile(file3);
                                                    it = Collections.list(zipFile.entries()).iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            packageManager = packageManager2;
                                                            zipEntry = null;
                                                            break;
                                                        }
                                                        zipEntry2 = (ZipEntry) it.next();
                                                        if (zipEntry2.isDirectory()) {
                                                            packageManager = packageManager2;
                                                        } else {
                                                            packageManager = packageManager2;
                                                        }
                                                        it = it;
                                                        packageManager2 = packageManager;
                                                    }
                                                    if (zipEntry != null) {
                                                        throw new IllegalStateException();
                                                    }
                                                    inputStream = zipFile.getInputStream(zipEntry);
                                                    fileOutputStream = new FileOutputStream(file2);
                                                    C7201fN0.m12593m(inputStream, fileOutputStream, bArr);
                                                    fileOutputStream.close();
                                                    inputStream.close();
                                                    zipFile.close();
                                                } else {
                                                    packageManager = packageManager2;
                                                    Files.m10431a(string2, file2.getPath(), bArr);
                                                }
                                                SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                                editorEdit2.putLong("custom_codec_checksum", C3735L.m11264i(string2));
                                                editorEdit2.putLong("custom_codec.date.libffmpeg", file3.lastModified());
                                                editorEdit2.putInt("custom_codec.size.libffmpeg", (int) file3.length());
                                                editorEdit2.apply();
                                            }
                                            return false;
                                        }
                                        packageManager = packageManager2;
                                        str2 = str4;
                                        Apps.m10348j(path, "ffmpeg.mx");
                                        C3735L.f21310b = path;
                                        break;
                                    }
                                    try {
                                        packageManager = packageManager2;
                                        String str6 = str4;
                                        if (i8 == strArr.length - 1) {
                                            C3735L.m11279x();
                                            C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131887415));
                                        }
                                        i8++;
                                        str4 = str6;
                                        packageManager2 = packageManager;
                                        str2 = null;
                                    } catch (Throwable th12) {
                                        th = th12;
                                    }
                                    try {
                                        Log.e("MX", "", th);
                                        C3735L.m11279x();
                                        C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131886091));
                                    } catch (Exception e11) {
                                        e = e11;
                                        activity2 = activity;
                                        str2 = str3;
                                        C7239fy0.m12695c(e);
                                        Log.e("MX", "", e);
                                        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                        m11338u(str2);
                                        m11340w(activity2, 2131886777);
                                    }
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                packageManager = packageManager2;
                                str2 = str4;
                            }
                            try {
                                if (C3735L.f21310b == null) {
                                    file = new File(str3, str2);
                                } else {
                                    file = null;
                                }
                                new File(str3, "libmxvp.so");
                                new File(str3, "libft2.mx.so");
                                new File(str3, "libmxass.so");
                                if (file != null) {
                                    Log.i("MX", "Loading " + file);
                                    Apps.m10348j(str3, "ffmpeg.mx");
                                }
                                Apps.m10348j(str3, "mxvp");
                                if (packageManager.hasSystemFeature("android.hardware.audio.low_latency")) {
                                    C3735L.f21313e |= 536870912;
                                }
                                property = C3735L.f21321m.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
                                if (property != null) {
                                    i2 = Integer.parseInt(property);
                                } else {
                                    i2 = 0;
                                }
                                property2 = C3735L.f21321m.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
                                if (property2 != null) {
                                    i7 = Integer.parseInt(property2);
                                } else {
                                    i7 = 0;
                                }
                                i4 = i7;
                                i3 = i2;
                                try {
                                    i5 = Build.VERSION.SDK_INT;
                                    if (i5 >= 24) {
                                        major = VersionInfo.ICU_VERSION.getMajor();
                                    } else {
                                        major = 0;
                                    }
                                    AbstractApplicationC4841lV abstractApplicationC4841lV2 = AbstractApplicationC4841lV.f27703y;
                                    int i15 = C3735L.f21313e;
                                    String path4 = AbstractApplicationC4841lV.f27703y.getFilesDir().getPath();
                                    String path5 = AbstractApplicationC4841lV.f27703y.getFileStreamPath("stats").getPath();
                                    int i16 = Cpu.f20551d;
                                    string = AbstractApplicationC4841lV.f27699A.f5787d.getString("audio_device", null);
                                    if (string != null) {
                                        switch (string.hashCode()) {
                                            case -1926712765:
                                                if (string.equals("OpenSL")) {
                                                    b2 = 0;
                                                } else {
                                                    b2 = -1;
                                                }
                                                break;
                                            case -804562242:
                                                if (string.equals("Native AudioTrack")) {
                                                    b2 = 1;
                                                } else {
                                                    b2 = -1;
                                                }
                                                break;
                                            case -665824301:
                                                if (string.equals("Java AudioTrack")) {
                                                    b2 = 2;
                                                } else {
                                                    b2 = -1;
                                                }
                                                break;
                                            case 1924508693:
                                                if (string.equals("AAudio")) {
                                                    b2 = 3;
                                                } else {
                                                    b2 = -1;
                                                }
                                                break;
                                            default:
                                                b2 = -1;
                                                break;
                                        }
                                        switch (b2) {
                                            case 0:
                                            default:
                                                i6 = 4;
                                                break;
                                            case 1:
                                                i6 = 2;
                                                break;
                                            case 2:
                                                i6 = 1;
                                                break;
                                            case 3:
                                                i6 = 8;
                                                break;
                                        }
                                    } else {
                                        i6 = 4;
                                    }
                                    C3735L.native_init(abstractApplicationC4841lV2, i15, i5, major, null, path4, path5, i16, i3, i4, i6);
                                    c0657Hz = C0657Hz.f3723x;
                                    if (c0657Hz != null && c0657Hz.m2470g()) {
                                        C3735L.enableCapability(C0657Hz.f3723x.m2469d());
                                    }
                                    AbstractApplicationC4841lV.f27700B = true;
                                    f21480I = true;
                                    C3735L.m11280y(false);
                                    C3735L.m11273r(false);
                                    return true;
                                } catch (PackageManager.NameNotFoundException e12) {
                                    e = e12;
                                    activity2 = activity;
                                    Log.e("MX", "", e);
                                    m11340w(activity2, 2131886805);
                                    return false;
                                } catch (Exception e13) {
                                    e = e13;
                                    activity2 = activity;
                                    str2 = str3;
                                    C7239fy0.m12695c(e);
                                    Log.e("MX", "", e);
                                    ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                    m11338u(str2);
                                    m11340w(activity2, 2131886777);
                                    return false;
                                } catch (UnsatisfiedLinkError e14) {
                                    e = e14;
                                }
                            } catch (Exception e15) {
                                e = e15;
                                activity2 = activity;
                                str2 = str3;
                                C7239fy0.m12695c(e);
                                Log.e("MX", "", e);
                                ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                m11338u(str2);
                                m11340w(activity2, 2131886777);
                                return false;
                            } catch (UnsatisfiedLinkError e16) {
                                e = e16;
                                activity2 = activity;
                                str2 = str3;
                                C7239fy0.m12695c(e);
                                Log.e("MX", "", e);
                                ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).getClass();
                                m11338u(str2);
                                m11340w(activity2, 2131886777);
                                if (C3735L.f21310b != null) {
                                    C3735L.m11279x();
                                    C3735L.f21329u.add(AbstractApplicationC4841lV.m13694k().getString(2131886091));
                                }
                                return false;
                            }
                        } catch (Exception e17) {
                            e = e17;
                        } catch (UnsatisfiedLinkError e18) {
                            e = e18;
                        }
                    } catch (Exception e19) {
                        e = e19;
                    } catch (UnsatisfiedLinkError e20) {
                        e = e20;
                    }
                } catch (Exception e21) {
                    e = e21;
                } catch (UnsatisfiedLinkError e22) {
                    e = e22;
                }
            } catch (PackageManager.NameNotFoundException e23) {
                e = e23;
            }
        } catch (Exception e24) {
            e = e24;
            str2 = null;
        } catch (UnsatisfiedLinkError e25) {
            e = e25;
            str2 = null;
        }
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: n */
    public void mo11358n() {
        System.setProperty("http.keepAlive", TelemetryEventStrings.Value.TRUE);
        WebViewMultipleProcessHelper.m11830a(this, C5204pm.m14359b(AbstractApplicationC4841lV.f27703y));
        super.mo11358n();
        if (C0034AN.m157o()) {
            if (AbstractC5311r5.f30344e != 1) {
                AbstractC5311r5.f30344e = 1;
                synchronized (AbstractC5311r5.f30350t) {
                    try {
                        Iterator<WeakReference<AbstractC5311r5>> it = AbstractC5311r5.f30349r.iterator();
                        while (true) {
                            AbstractC1375QV.a aVar = (AbstractC1375QV.a) it;
                            if (!aVar.hasNext()) {
                                break;
                            }
                            AbstractC5311r5 abstractC5311r5 = (AbstractC5311r5) ((WeakReference) aVar.next()).get();
                            if (abstractC5311r5 != null) {
                                abstractC5311r5.mo14680d();
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            f21482K = getContentResolver();
            if (!C5721vs.m15648d(((C7736mk0) getResources()).f28270a.getConfiguration()) && V90.m5589K()) {
                C5721vs.f32719k = true;
                C5721vs.f32715g = true;
            }
        }
        m11336E(this);
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: o */
    public final void mo11359o(ActivityC4555iV activityC4555iV, boolean z) {
        int i = C8284uH0.f31979a;
        super.mo11359o(activityC4555iV, z);
        if (!C4574if.f26422P && z) {
            C4574if.f26422P = true;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - C4574if.f26420N;
            long j = C4574if.f26421O;
            C7088dt0 c7088dt0 = new C7088dt0("appEntered", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            map.put("launchTime", Long.valueOf(jElapsedRealtime));
            map.put("resumeTime", Long.valueOf(j));
            if (!TextUtils.isEmpty(C4574if.f26423Q)) {
                map.put("source", C4574if.f26423Q);
            }
            C7239fy0.m12696d(c7088dt0);
        }
    }

    @Override // p000.AbstractApplicationC4841lV, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        this.f21491H++;
        if (activity instanceof ActivityScreen) {
            f21487P = true;
        }
    }

    @Override // p000.AbstractApplicationC4841lV, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        this.f21491H--;
        if (activity instanceof ActivityScreen) {
            f21487P = false;
        }
    }

    @Override // p000.AbstractApplicationC4841lV, android.app.Application, android.content.ComponentCallbacks
    public final void onLowMemory() {
        C1684UU c1684uu = SF0.f8322J;
        if (c1684uu == null) {
            c1684uu = null;
        }
        c1684uu.m4690a();
        C1374QU c1374qu = SF0.f8323K;
        if (c1374qu == null) {
            c1374qu = null;
        }
        c1374qu.mo294e();
        C6870au0 c6870au0 = C6870au0.f16077k;
        if (c6870au0 != null && c6870au0.f16078d == 0) {
            c6870au0.f16079e = null;
        }
        TreeMap<String, C7457ix0.C4643a> treeMap = C7457ix0.f26536a;
        synchronized (C7457ix0.class) {
            try {
                C7457ix0.f26536a.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        super.onLowMemory();
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: p */
    public final void mo11360p(Activity activity, Uri uri) {
        ActivityScreen.m11034T3(activity, uri, null, null, null, false, (byte) 0, "");
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: q */
    public final void mo11361q(Context context, Uri uri, Uri[] uriArr) {
        int i = 0 << 0;
        ActivityScreen.m11034T3(context, uri, uriArr, null, null, false, (byte) 0, "mediamanager");
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: r */
    public final void mo11362r(AbstractActivityC1949Xa abstractActivityC1949Xa, Uri uri, Uri[] uriArr) {
        ActivityScreen.m11034T3(abstractActivityC1949Xa, uri, uriArr, null, null, false, (byte) 4, "cloud_drive");
    }

    @Override // p000.AbstractApplicationC4841lV
    /* JADX INFO: renamed from: s */
    public final void mo11363s(ActivityC4555iV activityC4555iV) {
        C8609ys0.m16137g(activityC4555iV);
    }

    /* JADX INFO: renamed from: t */
    public Class<? extends InterfaceC4992nL> mo11364t() {
        return C7164ew0.class;
    }

    /* JADX INFO: renamed from: x */
    public final synchronized C6774Yx0 m11365x() {
        try {
            if (this.f21489F == null) {
                ArrayList arrayList = C0256DF.f1545h;
                C0256DF c0256dfZzc = zzbv.zzg(this).zzc();
                if (!(this instanceof App)) {
                    c0256dfZzc.f1547g = true;
                }
                C6774Yx0 c6774Yx0M1237a = c0256dfZzc.m1237a(getString(2131886178));
                this.f21489F = c6774Yx0M1237a;
                c6774Yx0M1237a.f11584d = true;
            }
            C6774Yx0 c6774Yx0 = this.f21489F;
            double d2 = C3735L.f21309a.f27144t * 100.0f;
            c6774Yx0.getClass();
            c6774Yx0.m6544e("&sf", Double.toString(d2));
        } catch (Throwable th) {
            throw th;
        }
        return this.f21489F;
    }

    /* JADX INFO: renamed from: z */
    public abstract Z20 mo11366z();
}
