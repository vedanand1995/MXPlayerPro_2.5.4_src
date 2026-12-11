package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: renamed from: op */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5125op {

    /* JADX INFO: renamed from: a */
    public final C5500tB f29336a;

    /* JADX INFO: renamed from: d */
    public final boolean f29339d;

    /* JADX INFO: renamed from: e */
    public final Boolean f29340e;

    /* JADX INFO: renamed from: b */
    public final Object f29337b = new Object();

    /* JADX INFO: renamed from: c */
    public final C8036qv0<Void> f29338c = new C8036qv0<>();

    /* JADX INFO: renamed from: f */
    public final C8036qv0<Void> f29341f = new C8036qv0<>();

    public C5125op(C5500tB c5500tB) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        this.f29339d = false;
        c5500tB.m15133a();
        Context context = c5500tB.f31391a;
        this.f29336a = c5500tB;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        if (sharedPreferences.contains("firebase_crashlytics_collection_enabled")) {
            this.f29339d = false;
            boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true));
        } else {
            boolValueOf = null;
        }
        if (boolValueOf == null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                boolValueOf2 = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("FirebaseCrashlytics", "Could not read data collection permission from manifest", e);
            }
            if (boolValueOf2 == null) {
                this.f29339d = false;
                boolValueOf = null;
            } else {
                this.f29339d = true;
                boolValueOf = Boolean.valueOf(Boolean.TRUE.equals(boolValueOf2));
            }
        }
        this.f29340e = boolValueOf;
        synchronized (this.f29337b) {
            try {
                if (m14194a()) {
                    this.f29338c.m14602d(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m14194a() {
        boolean zM15137h;
        String str;
        try {
            Boolean bool = this.f29340e;
            if (bool != null) {
                zM15137h = bool.booleanValue();
            } else {
                try {
                    zM15137h = this.f29336a.m15137h();
                } catch (IllegalStateException unused) {
                    zM15137h = false;
                }
            }
            String str2 = zM15137h ? "ENABLED" : "DISABLED";
            if (this.f29340e == null) {
                str = "global Firebase setting";
            } else {
                str = this.f29339d ? "firebase_crashlytics_collection_enabled manifest flag" : "API";
            }
            String strM2975e = C0800Jp.m2975e("Crashlytics automatic data collection ", str2, " by ", str, ".");
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                int i = 7 ^ 0;
                Log.d("FirebaseCrashlytics", strM2975e, null);
            }
        } catch (Throwable th) {
            throw th;
        }
        return zM15137h;
    }
}
