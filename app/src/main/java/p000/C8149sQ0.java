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

/* JADX INFO: renamed from: sQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8149sQ0 implements MQ0 {

    /* JADX INFO: renamed from: g */
    public static final C1270P6 f30969g = new C1270P6();

    /* JADX INFO: renamed from: h */
    public static final String[] f30970h = {"key", "value"};

    /* JADX INFO: renamed from: a */
    public final ContentResolver f30971a;

    /* JADX INFO: renamed from: b */
    public final Uri f30972b;

    /* JADX INFO: renamed from: c */
    public final C8077rQ0 f30973c;

    /* JADX INFO: renamed from: d */
    public final Object f30974d;

    /* JADX INFO: renamed from: e */
    public volatile Map f30975e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f30976f;

    public C8149sQ0(ContentResolver contentResolver, Uri uri) {
        C8077rQ0 c8077rQ0 = new C8077rQ0(this);
        this.f30973c = c8077rQ0;
        this.f30974d = new Object();
        this.f30976f = new ArrayList();
        contentResolver.getClass();
        uri.getClass();
        this.f30971a = contentResolver;
        this.f30972b = uri;
        contentResolver.registerContentObserver(uri, false, c8077rQ0);
    }

    /* JADX INFO: renamed from: b */
    public static C8149sQ0 m15017b(ContentResolver contentResolver, Uri uri) {
        C8149sQ0 c8149sQ0;
        synchronized (C8149sQ0.class) {
            try {
                C1270P6 c1270p6 = f30969g;
                c8149sQ0 = (C8149sQ0) c1270p6.getOrDefault(uri, null);
                if (c8149sQ0 == null) {
                    try {
                        C8149sQ0 c8149sQ1 = new C8149sQ0(contentResolver, uri);
                        try {
                            c1270p6.put(uri, c8149sQ1);
                        } catch (SecurityException unused) {
                        }
                        c8149sQ0 = c8149sQ1;
                    } catch (SecurityException unused2) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8149sQ0;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized void m15018c() {
        try {
            for (C8149sQ0 c8149sQ0 : (AbstractC1375QV.e) f30969g.values()) {
                c8149sQ0.f30971a.unregisterContentObserver(c8149sQ0.f30973c);
            }
            f30969g.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.os.StrictMode$ThreadPolicy, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // p000.MQ0
    /* JADX INFO: renamed from: a */
    public final Object mo3587a(String str) {
        Map map;
        ?? r0;
        Object objZza;
        Map map2 = this.f30975e;
        ?? EmptyMap = map2;
        if (map2 == null) {
            synchronized (this.f30974d) {
                try {
                    ?? r1 = this.f30975e;
                    r0 = r1;
                    if (r1 == 0) {
                        try {
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                C0415F1 c0415f1 = new C0415F1(5, this);
                                try {
                                    objZza = c0415f1.zza();
                                } catch (SecurityException unused) {
                                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                                    try {
                                        objZza = c0415f1.zza();
                                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                                    } catch (Throwable th) {
                                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                                        throw th;
                                    }
                                }
                                map = (Map) objZza;
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            } catch (SQLiteException | IllegalStateException | SecurityException unused2) {
                                Log.e("ConfigurationContentLdr", "PhenotypeFlag unable to load ContentProvider, using default values");
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                map = null;
                            }
                            this.f30975e = map;
                            r0 = map;
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(r1);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            EmptyMap = r0;
        }
        if (EmptyMap == 0) {
            EmptyMap = Collections.emptyMap();
        }
        return (String) EmptyMap.get(str);
    }
}
