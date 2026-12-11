package p000;

import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VQ0 implements MQ0 {

    /* JADX INFO: renamed from: c */
    public static VQ0 f9916c;

    /* JADX INFO: renamed from: a */
    public final Context f9917a;

    /* JADX INFO: renamed from: b */
    public final PQ0 f9918b;

    public VQ0() {
        this.f9917a = null;
        this.f9918b = null;
    }

    public VQ0(Context context) {
        this.f9917a = context;
        PQ0 pq0 = new PQ0(null);
        this.f9918b = pq0;
        context.getContentResolver().registerContentObserver(C6912bQ0.f16319a, true, pq0);
    }

    /* JADX INFO: renamed from: b */
    public static VQ0 m5670b(Context context) {
        VQ0 vq0;
        synchronized (VQ0.class) {
            try {
                if (f9916c == null) {
                    f9916c = C8291uO0.m15354j(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new VQ0(context) : new VQ0();
                }
                vq0 = f9916c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return vq0;
    }

    /* JADX INFO: renamed from: d */
    public static synchronized void m5671d() {
        Context context;
        try {
            VQ0 vq0 = f9916c;
            if (vq0 != null && (context = vq0.f9917a) != null && vq0.f9918b != null) {
                context.getContentResolver().unregisterContentObserver(f9916c.f9918b);
            }
            f9916c = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0077 A[Catch: all -> 0x0028, TryCatch #5 {all -> 0x0028, blocks: (B:11:0x001f, B:13:0x0025, B:20:0x0033, B:22:0x0038, B:23:0x0043, B:37:0x0077, B:38:0x0079, B:26:0x0049, B:28:0x0050, B:32:0x0060, B:35:0x0073), top: B:68:0x001f, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x007c  */
    @Override // p000.MQ0
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final String mo3587a(String str) {
        Object objM756e;
        Context context = this.f9917a;
        if (context != null) {
            UserManager userManager = C6985cQ0.f16805a;
            if (Build.VERSION.SDK_INT >= 24 && !C6985cQ0.f16806b) {
                synchronized (C6985cQ0.class) {
                    try {
                        if (!C6985cQ0.f16806b) {
                            int i = 1;
                            while (true) {
                                boolean z = false;
                                if (i <= 2) {
                                    if (C6985cQ0.f16805a == null) {
                                        C6985cQ0.f16805a = (UserManager) context.getSystemService(UserManager.class);
                                    }
                                    UserManager userManager2 = C6985cQ0.f16805a;
                                    if (userManager2 == null) {
                                        z = true;
                                    } else {
                                        try {
                                            if (userManager2.isUserUnlocked() || !userManager2.isUserRunning(Process.myUserHandle())) {
                                                z = true;
                                            }
                                        } catch (NullPointerException e) {
                                            Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                                            C6985cQ0.f16805a = null;
                                            i++;
                                        }
                                    }
                                    if (z) {
                                        C6985cQ0.f16806b = true;
                                    }
                                    if (!z) {
                                    }
                                }
                                if (z) {
                                    C6985cQ0.f16805a = null;
                                }
                                if (z) {
                                    C6985cQ0.f16806b = true;
                                }
                                if (!z) {
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            try {
                try {
                    C0151Bo c0151Bo = new C0151Bo(this, str);
                    try {
                        objM756e = c0151Bo.m756e();
                    } catch (SecurityException unused) {
                        long jClearCallingIdentity = Binder.clearCallingIdentity();
                        try {
                            objM756e = c0151Bo.m756e();
                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                        } catch (Throwable th2) {
                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                            throw th2;
                        }
                    }
                    return (String) objM756e;
                } catch (SecurityException e2) {
                    e = e2;
                    Log.e("GservicesLoader", "Unable to read GServices for: ".concat(String.valueOf(str)), e);
                    return null;
                }
            } catch (IllegalStateException e3) {
                e = e3;
                Log.e("GservicesLoader", "Unable to read GServices for: ".concat(String.valueOf(str)), e);
                return null;
            } catch (NullPointerException e4) {
                e = e4;
                Log.e("GservicesLoader", "Unable to read GServices for: ".concat(String.valueOf(str)), e);
                return null;
            }
        }
        return null;
    }
}
