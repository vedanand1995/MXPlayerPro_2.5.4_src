package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.WorkSource;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.stats.zzi;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: pF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7922pF0 {

    /* JADX INFO: renamed from: n */
    public static final long f29518n = TimeUnit.DAYS.toMillis(366);

    /* JADX INFO: renamed from: o */
    public static volatile ScheduledExecutorService f29519o = null;

    /* JADX INFO: renamed from: p */
    public static final Object f29520p = new Object();

    /* JADX INFO: renamed from: a */
    public final Object f29521a;

    /* JADX INFO: renamed from: b */
    public final PowerManager.WakeLock f29522b;

    /* JADX INFO: renamed from: c */
    public int f29523c;

    /* JADX INFO: renamed from: d */
    public ScheduledFuture f29524d;

    /* JADX INFO: renamed from: e */
    public long f29525e;

    /* JADX INFO: renamed from: f */
    public final HashSet f29526f;

    /* JADX INFO: renamed from: g */
    public boolean f29527g;

    /* JADX INFO: renamed from: h */
    public AN0 f29528h;

    /* JADX INFO: renamed from: i */
    public final C0034AN f29529i;

    /* JADX INFO: renamed from: j */
    public final String f29530j;

    /* JADX INFO: renamed from: k */
    public final HashMap f29531k;

    /* JADX INFO: renamed from: l */
    public final AtomicInteger f29532l;

    /* JADX INFO: renamed from: m */
    public final ScheduledExecutorService f29533m;

    public C7922pF0(Context context) {
        String packageName = context.getPackageName();
        this.f29521a = new Object();
        this.f29523c = 0;
        this.f29526f = new HashSet();
        this.f29527g = true;
        this.f29529i = C0034AN.f146k;
        this.f29531k = new HashMap();
        this.f29532l = new AtomicInteger(0);
        C6494Od0.m4093f("Analytics WakeLock", "WakeLock: wakeLockName must not be empty");
        context.getApplicationContext();
        WorkSource workSource = null;
        this.f29528h = null;
        if ("com.google.android.gms".equals(context.getPackageName())) {
            this.f29530j = "Analytics WakeLock";
        } else {
            this.f29530j = "Analytics WakeLock".length() != 0 ? "*gcore*:".concat("Analytics WakeLock") : new String("*gcore*:");
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if (powerManager == null) {
            StringBuilder sb = new StringBuilder(29);
            sb.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new zzi(sb.toString());
        }
        this.f29522b = powerManager.newWakeLock(1, "Analytics WakeLock");
        if (TG0.m5113a(context)) {
            int i = C8394vt0.f32723a;
            packageName = (packageName == null || packageName.trim().isEmpty()) ? context.getPackageName() : packageName;
            if (context.getPackageManager() != null && packageName != null) {
                try {
                    ApplicationInfo applicationInfoM12194a = YG0.m6412a(context).m12194a(0, packageName);
                    if (applicationInfoM12194a == null) {
                        Log.e("WorkSourceUtil", "Could not get applicationInfo from package: ".concat(packageName));
                    } else {
                        int i2 = applicationInfoM12194a.uid;
                        workSource = new WorkSource();
                        Method method = TG0.f8798b;
                        if (method != null) {
                            try {
                                method.invoke(workSource, Integer.valueOf(i2), packageName);
                            } catch (Exception e) {
                                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e);
                            }
                        } else {
                            Method method2 = TG0.f8797a;
                            if (method2 != null) {
                                try {
                                    method2.invoke(workSource, Integer.valueOf(i2));
                                } catch (Exception e2) {
                                    Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.e("WorkSourceUtil", "Could not find package: ".concat(packageName));
                }
            }
            if (workSource != null) {
                try {
                    this.f29522b.setWorkSource(workSource);
                } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e3) {
                    Log.wtf("WakeLock", e3.toString());
                }
            }
        }
        ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = f29519o;
        if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
            synchronized (f29520p) {
                try {
                    scheduledExecutorServiceUnconfigurableScheduledExecutorService = f29519o;
                    if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
                        scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
                        f29519o = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f29533m = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
    }

    /* JADX INFO: renamed from: a */
    public final void m14275a() {
        this.f29532l.incrementAndGet();
        long jMin = Math.min(1000L, Math.max(Math.min(Long.MAX_VALUE, f29518n), 1L));
        synchronized (this.f29521a) {
            try {
                if (!m14276b()) {
                    this.f29528h = AN0.f156d;
                    this.f29522b.acquire();
                    this.f29529i.getClass();
                    SystemClock.elapsedRealtime();
                }
                this.f29523c++;
                if (this.f29527g) {
                    TextUtils.isEmpty(null);
                }
                DP0 dp0 = (DP0) this.f29531k.get(null);
                if (dp0 == null) {
                    dp0 = new DP0();
                    this.f29531k.put(null, dp0);
                }
                dp0.f1596a++;
                this.f29529i.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = Long.MAX_VALUE - jElapsedRealtime > jMin ? jElapsedRealtime + jMin : Long.MAX_VALUE;
                if (j > this.f29525e) {
                    this.f29525e = j;
                    ScheduledFuture scheduledFuture = this.f29524d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    this.f29524d = this.f29533m.schedule(new RunnableC1055MU(2, this), jMin, TimeUnit.MILLISECONDS);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14276b() {
        boolean z;
        synchronized (this.f29521a) {
            try {
                z = this.f29523c > 0;
            } finally {
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m14277c() {
        if (this.f29532l.decrementAndGet() < 0) {
            Log.e("WakeLock", String.valueOf(this.f29530j).concat(" release without a matched acquire!"));
        }
        synchronized (this.f29521a) {
            try {
                if (this.f29527g) {
                    TextUtils.isEmpty(null);
                }
                if (this.f29531k.containsKey(null)) {
                    DP0 dp0 = (DP0) this.f29531k.get(null);
                    if (dp0 != null) {
                        int i = dp0.f1596a - 1;
                        dp0.f1596a = i;
                        if (i == 0) {
                            this.f29531k.remove(null);
                        }
                    }
                } else {
                    Log.w("WakeLock", String.valueOf(this.f29530j).concat(" counter does not exist"));
                }
                m14280f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14278d() {
        synchronized (this.f29521a) {
            this.f29527g = false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m14279e() {
        HashSet hashSet = this.f29526f;
        if (hashSet.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        hashSet.clear();
        if (arrayList.size() <= 0) {
            return;
        }
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public final void m14280f() {
        synchronized (this.f29521a) {
            try {
                if (m14276b()) {
                    if (this.f29527g) {
                        int i = this.f29523c - 1;
                        this.f29523c = i;
                        if (i > 0) {
                            return;
                        }
                    } else {
                        this.f29523c = 0;
                    }
                    m14279e();
                    Iterator it = this.f29531k.values().iterator();
                    while (it.hasNext()) {
                        ((DP0) it.next()).f1596a = 0;
                    }
                    this.f29531k.clear();
                    ScheduledFuture scheduledFuture = this.f29524d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        this.f29524d = null;
                        this.f29525e = 0L;
                    }
                    try {
                        if (this.f29522b.isHeld()) {
                            try {
                                this.f29522b.release();
                                if (this.f29528h != null) {
                                    this.f29528h = null;
                                }
                            } catch (RuntimeException e) {
                                if (!e.getClass().equals(RuntimeException.class)) {
                                    throw e;
                                }
                                Log.e("WakeLock", String.valueOf(this.f29530j).concat(" failed to release!"), e);
                                if (this.f29528h != null) {
                                    this.f29528h = null;
                                }
                            }
                        } else {
                            Log.e("WakeLock", String.valueOf(this.f29530j).concat(" should be held!"));
                        }
                    } catch (Throwable th) {
                        if (this.f29528h != null) {
                            this.f29528h = null;
                        }
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
