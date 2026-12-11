package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.StrictMode;
import android.util.Log;
import androidx.appcompat.app.ActivityC2269e;
import com.google.android.play.core.splitinstall.internal.zzbh;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: Jr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6378Jr0 {

    /* JADX INFO: renamed from: e */
    public static final AtomicReference f4704e = new AtomicReference(null);

    /* JADX INFO: renamed from: a */
    public final US0 f4705a;

    /* JADX INFO: renamed from: b */
    public final C6983cO0 f4706b;

    /* JADX INFO: renamed from: c */
    public final HashSet f4707c = new HashSet();

    /* JADX INFO: renamed from: d */
    public final C7344hK0 f4708d;

    public C6378Jr0(Context context) {
        try {
            US0 us0 = new US0(context);
            this.f4705a = us0;
            this.f4708d = new C7344hK0(us0);
            this.f4706b = new C6983cO0(context);
        } catch (PackageManager.NameNotFoundException e) {
            throw new zzbh("Failed to initialize FileStorage", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2977a(ActivityC2269e activityC2269e) {
        StrictMode.ThreadPolicy threadPolicy;
        C6378Jr0 c6378Jr0 = (C6378Jr0) f4704e.get();
        if (c6378Jr0 == null) {
            if (activityC2269e.getApplicationContext() != null) {
                m2978e(activityC2269e.getApplicationContext(), false);
            }
            m2978e(activityC2269e, false);
            return;
        }
        C7344hK0 c7344hK0 = c6378Jr0.f4708d;
        HashSet<String> hashSetM2979b = c6378Jr0.m2979b();
        synchronized (c7344hK0) {
            try {
                try {
                    threadPolicy = StrictMode.getThreadPolicy();
                    try {
                        StrictMode.allowThreadDiskReads();
                        StrictMode.allowThreadDiskWrites();
                    } catch (Exception e) {
                        e = e;
                        Log.i("SplitCompat", "Unable to set up strict mode.", e);
                    }
                } catch (Exception e2) {
                    e = e2;
                    threadPolicy = null;
                }
                try {
                    try {
                        HashSet hashSet = new HashSet();
                        for (String str : hashSetM2979b) {
                            File file = new File(c7344hK0.f25821a.m5350g(), "verified-splits");
                            US0.m5346e(file);
                            hashSet.add(US0.m5345d(file, String.valueOf(str).concat(".apk")));
                        }
                        c7344hK0.m12980a(activityC2269e, hashSet);
                        if (threadPolicy != null) {
                            StrictMode.setThreadPolicy(threadPolicy);
                        }
                    } catch (Exception e3) {
                        Log.e("SplitCompat", "Error installing additional splits", e3);
                        if (threadPolicy != null) {
                        }
                    }
                } catch (Throwable th) {
                    if (threadPolicy != null) {
                        StrictMode.setThreadPolicy(threadPolicy);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2978e(final Context context, boolean z) {
        boolean z2;
        AtomicReference atomicReference = f4704e;
        C6378Jr0 c6378Jr0 = new C6378Jr0(context);
        while (true) {
            if (!atomicReference.compareAndSet(null, c6378Jr0)) {
                if (atomicReference.get() != null && atomicReference.get() != null) {
                    z2 = false;
                    break;
                }
            } else {
                z2 = true;
                break;
            }
        }
        C6378Jr0 c6378Jr1 = (C6378Jr0) atomicReference.get();
        if (z2) {
            EnumC8554y41 enumC8554y41 = EnumC8554y41.f33541d;
            EnumC8554y41.f33542e.set(new PL0(context, C0034AN.m145A(), new C6835aM0(context, c6378Jr1.f4705a), c6378Jr1.f4705a));
            A51 a51 = new A51(c6378Jr1);
            AtomicReference atomicReference2 = K71.f4868a;
            while (!atomicReference2.compareAndSet(null, a51) && (atomicReference2.get() == null || atomicReference2.get() == null)) {
            }
            C0034AN.m145A().execute(new Runnable() { // from class: x41
                @Override // java.lang.Runnable
                public final void run() {
                    Context context2 = context;
                    AtomicReference atomicReference3 = C6378Jr0.f4704e;
                    try {
                        qa1 qa1VarM14480e = qa1.m14480e(context2);
                        synchronized (qa1VarM14480e) {
                            try {
                                qa1VarM14480e.f4881f = true;
                                qa1VarM14480e.m3060d();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (SecurityException unused) {
                        Log.e("SplitCompat", "Failed to set broadcast receiver to always on.");
                    }
                }
            });
        }
        try {
            c6378Jr1.m2981d(context, z);
            return true;
        } catch (Exception e) {
            Log.e("SplitCompat", "Error installing additional splits", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final HashSet m2979b() {
        HashSet hashSet;
        synchronized (this.f4707c) {
            try {
                hashSet = new HashSet(this.f4707c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: c */
    public final void m2980c(HashSet hashSet) {
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            US0 us0 = this.f4705a;
            us0.getClass();
            File file = new File(us0.m5350g(), "verified-splits");
            US0.m5346e(file);
            US0.m5344c(US0.m5345d(file, String.valueOf(str).concat(".apk")));
        }
        C6983cO0 c6983cO0 = this.f4706b;
        c6983cO0.getClass();
        synchronized (C6983cO0.class) {
            try {
                c6983cO0.f16755a.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", new HashSet()).apply();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m2981d(Context context, boolean z) {
        int i = 4;
        boolean z2 = false;
        synchronized (this) {
            try {
                if (z) {
                    this.f4705a.m5348b();
                } else {
                    C0034AN.m145A().execute(new RunnableC7389i10(i, this));
                }
                String packageName = context.getPackageName();
                try {
                    String[] strArr = context.getPackageManager().getPackageInfo(packageName, 0).splitNames;
                    List<String> arrayList = strArr == null ? new ArrayList() : Arrays.asList(strArr);
                    HashSet<AbstractC7771n91> hashSetM5347a = this.f4705a.m5347a();
                    Set setM9428a = this.f4706b.m9428a();
                    HashSet hashSet = new HashSet();
                    Iterator it = hashSetM5347a.iterator();
                    while (it.hasNext()) {
                        String strMo1549b = ((AbstractC7771n91) it.next()).mo1549b();
                        if (!arrayList.contains(strMo1549b)) {
                            L91 l91 = J81.f4428c;
                            if (setM9428a.contains(strMo1549b.startsWith("config.") ? "" : strMo1549b.split("\\.config\\.", 2)[0])) {
                            }
                        }
                        hashSet.add(strMo1549b);
                        it.remove();
                    }
                    if (z) {
                        m2980c(hashSet);
                    } else if (!hashSet.isEmpty()) {
                        C0034AN.m145A().execute(new RunnableC2863c2(i, this, hashSet, z2));
                    }
                    HashSet hashSet2 = new HashSet();
                    Iterator it2 = hashSetM5347a.iterator();
                    while (it2.hasNext()) {
                        String strMo1549b2 = ((AbstractC7771n91) it2.next()).mo1549b();
                        if (!J81.m2784d(strMo1549b2)) {
                            hashSet2.add(strMo1549b2);
                        }
                    }
                    for (String str : arrayList) {
                        if (!J81.m2784d(str)) {
                            hashSet2.add(str);
                        }
                    }
                    HashSet<AbstractC7771n91> hashSet3 = new HashSet(hashSetM5347a.size());
                    for (AbstractC7771n91 abstractC7771n91 : hashSetM5347a) {
                        String strMo1549b3 = abstractC7771n91.mo1549b();
                        L91 l92 = J81.f4428c;
                        if (!strMo1549b3.startsWith("config.")) {
                            String strMo1549b4 = abstractC7771n91.mo1549b();
                            if (hashSet2.contains(strMo1549b4.startsWith("config.") ? "" : strMo1549b4.split("\\.config\\.", 2)[0])) {
                            }
                        }
                        hashSet3.add(abstractC7771n91);
                    }
                    G31 g31 = new G31(this.f4705a);
                    InterfaceC7200fM0 interfaceC7200fM0M13123a = C7419iM0.m13123a();
                    ClassLoader classLoader = context.getClassLoader();
                    ZipFile zipFile = null;
                    if (z) {
                        interfaceC7200fM0M13123a.mo1288f(classLoader, g31.m2026a());
                    } else {
                        Iterator it3 = hashSet3.iterator();
                        while (it3.hasNext()) {
                            AbstractC7771n91 abstractC7771n92 = (AbstractC7771n91) it3.next();
                            AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                            HashSet hashSet4 = new HashSet();
                            G31.m2025b(abstractC7771n92, new C2921cg(g31, abstractC7771n92, hashSet4, atomicBoolean));
                            if (!atomicBoolean.get()) {
                                hashSet4 = null;
                            }
                            if (hashSet4 == null) {
                                it3.remove();
                            } else {
                                interfaceC7200fM0M13123a.mo1288f(classLoader, hashSet4);
                            }
                        }
                    }
                    HashSet hashSet5 = new HashSet();
                    for (AbstractC7771n91 abstractC7771n93 : hashSet3) {
                        try {
                            ZipFile zipFile2 = new ZipFile(abstractC7771n93.mo1548a());
                            try {
                                ZipEntry entry = zipFile2.getEntry("classes.dex");
                                zipFile2.close();
                                if (entry != null) {
                                    US0 us0 = this.f4705a;
                                    String strMo1549b5 = abstractC7771n93.mo1549b();
                                    us0.getClass();
                                    File file = new File(us0.m5350g(), "dex");
                                    US0.m5346e(file);
                                    File fileM5345d = US0.m5345d(file, strMo1549b5);
                                    US0.m5346e(fileM5345d);
                                    if (!interfaceC7200fM0M13123a.mo1286d(classLoader, fileM5345d, abstractC7771n93.mo1548a(), z)) {
                                        Log.w("SplitCompat", "split was not installed ".concat(abstractC7771n93.mo1548a().toString()));
                                    }
                                }
                                hashSet5.add(abstractC7771n93.mo1548a());
                            } catch (IOException e) {
                                e = e;
                                zipFile = zipFile2;
                                if (zipFile != null) {
                                    try {
                                        zipFile.close();
                                    } catch (IOException e2) {
                                        try {
                                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(e, e2);
                                        } catch (Exception unused) {
                                        }
                                    }
                                }
                                throw e;
                            }
                        } catch (IOException e3) {
                            e = e3;
                        }
                    }
                    this.f4708d.m12980a(context, hashSet5);
                    HashSet hashSet6 = new HashSet();
                    for (AbstractC7771n91 abstractC7771n94 : hashSet3) {
                        if (hashSet5.contains(abstractC7771n94.mo1548a())) {
                            Log.d("SplitCompat", "Split '" + abstractC7771n94.mo1549b() + "' installation emulated");
                            hashSet6.add(abstractC7771n94.mo1549b());
                        } else {
                            Log.d("SplitCompat", "Split '" + abstractC7771n94.mo1549b() + "' installation not emulated.");
                        }
                    }
                    synchronized (this.f4707c) {
                        this.f4707c.addAll(hashSet6);
                    }
                } catch (PackageManager.NameNotFoundException e4) {
                    throw new IOException("Cannot load data for application '" + packageName + "'", e4);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
