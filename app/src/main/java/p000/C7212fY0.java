package p000;

import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;

/* JADX INFO: renamed from: fY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7212fY0 implements ZX0 {

    /* JADX INFO: renamed from: c */
    public static C7212fY0 f25075c;

    /* JADX INFO: renamed from: a */
    public final Context f25076a;

    /* JADX INFO: renamed from: b */
    public final C7066dY0 f25077b;

    public C7212fY0() {
        this.f25076a = null;
        this.f25077b = null;
    }

    public C7212fY0(Context context) {
        this.f25076a = context;
        C7066dY0 c7066dY0 = new C7066dY0(null);
        this.f25077b = c7066dY0;
        context.getContentResolver().registerContentObserver(GX0.f3068a, true, c7066dY0);
    }

    /* JADX INFO: renamed from: b */
    public static C7212fY0 m12633b(Context context) {
        C7212fY0 c7212fY0;
        synchronized (C7212fY0.class) {
            try {
                if (f25075c == null) {
                    f25075c = C8291uO0.m15354j(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new C7212fY0(context) : new C7212fY0();
                }
                c7212fY0 = f25075c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c7212fY0;
    }

    /* JADX INFO: renamed from: d */
    public static synchronized void m12634d() {
        Context context;
        try {
            C7212fY0 c7212fY0 = f25075c;
            if (c7212fY0 != null && (context = c7212fY0.f25076a) != null && c7212fY0.f25077b != null) {
                context.getContentResolver().unregisterContentObserver(f25075c.f25077b);
            }
            f25075c = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[Catch: all -> 0x0026, TryCatch #3 {all -> 0x0026, blocks: (B:11:0x001d, B:13:0x0023, B:20:0x0031, B:22:0x0037, B:23:0x0042, B:38:0x0076, B:40:0x007a, B:26:0x004b, B:28:0x0051, B:33:0x0061, B:36:0x0072), top: B:69:0x001d, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x007d  */
    @Override // p000.ZX0
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final String mo4281a(String str) {
        Object objM3626g;
        Context context = this.f25076a;
        int i = 3 >> 0;
        if (context != null) {
            UserManager userManager = IX0.f4000a;
            if (Build.VERSION.SDK_INT >= 24 && !IX0.f4001b) {
                synchronized (IX0.class) {
                    try {
                        if (!IX0.f4001b) {
                            int i2 = 1;
                            while (true) {
                                boolean z = false;
                                if (i2 <= 2) {
                                    if (IX0.f4000a == null) {
                                        IX0.f4000a = (UserManager) context.getSystemService(UserManager.class);
                                    }
                                    UserManager userManager2 = IX0.f4000a;
                                    if (userManager2 == null) {
                                        z = true;
                                    } else {
                                        try {
                                            if (userManager2.isUserUnlocked() || !userManager2.isUserRunning(Process.myUserHandle())) {
                                                z = true;
                                            }
                                        } catch (NullPointerException e) {
                                            Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                                            IX0.f4000a = null;
                                            i2++;
                                        }
                                    }
                                    if (z) {
                                        IX0.f4001b = true;
                                    }
                                    if (!z) {
                                    }
                                }
                                if (z) {
                                    IX0.f4000a = null;
                                }
                                if (z) {
                                    IX0.f4001b = true;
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
                    C6443Me0 c6443Me0 = new C6443Me0(this, 4, str);
                    try {
                        objM3626g = c6443Me0.m3626g();
                    } catch (SecurityException unused) {
                        long jClearCallingIdentity = Binder.clearCallingIdentity();
                        try {
                            objM3626g = c6443Me0.m3626g();
                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                        } catch (Throwable th2) {
                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                            throw th2;
                        }
                    }
                    return (String) objM3626g;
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
