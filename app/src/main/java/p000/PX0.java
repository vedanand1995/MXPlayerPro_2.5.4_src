package p000;

import android.content.ContentResolver;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Binder;
import android.os.StrictMode;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PX0 implements ZX0 {

    /* JADX INFO: renamed from: h */
    public static final C1270P6 f7104h = new C1270P6();

    /* JADX INFO: renamed from: i */
    public static final String[] f7105i = {"key", "value"};

    /* JADX INFO: renamed from: a */
    public final ContentResolver f7106a;

    /* JADX INFO: renamed from: b */
    public final Uri f7107b;

    /* JADX INFO: renamed from: c */
    public final Runnable f7108c;

    /* JADX INFO: renamed from: d */
    public final NX0 f7109d;

    /* JADX INFO: renamed from: e */
    public final Object f7110e;

    /* JADX INFO: renamed from: f */
    public volatile Map f7111f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f7112g;

    public PX0(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        NX0 nx0 = new NX0(this);
        this.f7109d = nx0;
        this.f7110e = new Object();
        this.f7112g = new ArrayList();
        contentResolver.getClass();
        uri.getClass();
        this.f7106a = contentResolver;
        this.f7107b = uri;
        this.f7108c = runnable;
        contentResolver.registerContentObserver(uri, false, nx0);
    }

    /* JADX INFO: renamed from: b */
    public static PX0 m4279b(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        PX0 px0;
        synchronized (PX0.class) {
            try {
                C1270P6 c1270p6 = f7104h;
                px0 = (PX0) c1270p6.getOrDefault(uri, null);
                if (px0 == null) {
                    try {
                        PX0 px1 = new PX0(contentResolver, uri, runnable);
                        try {
                            c1270p6.put(uri, px1);
                        } catch (SecurityException unused) {
                        }
                        px0 = px1;
                    } catch (SecurityException unused2) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return px0;
    }

    /* JADX INFO: renamed from: d */
    public static synchronized void m4280d() {
        try {
            for (PX0 px0 : (AbstractC1375QV.e) f7104h.values()) {
                px0.f7106a.unregisterContentObserver(px0.f7109d);
            }
            f7104h.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.ZX0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo4281a(String str) {
        return (String) m4282c().get(str);
    }

    /* JADX INFO: renamed from: c */
    public final Map m4282c() {
        Map map;
        Object objZza;
        Map map2 = this.f7111f;
        if (map2 == null) {
            synchronized (this.f7110e) {
                try {
                    map2 = this.f7111f;
                    if (map2 == null) {
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            try {
                                C8058r81 c8058r81 = new C8058r81(12, this);
                                try {
                                    objZza = c8058r81.zza();
                                } catch (SecurityException unused) {
                                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                                    try {
                                        objZza = c8058r81.zza();
                                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                                    } catch (Throwable th) {
                                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                                        throw th;
                                    }
                                }
                                map = (Map) objZza;
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            } catch (Throwable th2) {
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                throw th2;
                            }
                        } catch (SQLiteException | IllegalStateException | SecurityException unused2) {
                            Log.e("ConfigurationContentLdr", "PhenotypeFlag unable to load ContentProvider, using default values");
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            map = null;
                        }
                        this.f7111f = map;
                        map2 = map;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
        return map2 != null ? map2 : Collections.emptyMap();
    }
}
