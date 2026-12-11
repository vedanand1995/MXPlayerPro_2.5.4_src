package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.gtm.zzav;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
@SuppressLint({"StaticFieldLeak"})
public final class U71 {

    /* JADX INFO: renamed from: f */
    public static volatile U71 f9169f;

    /* JADX INFO: renamed from: a */
    public final Context f9170a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f9171b;

    /* JADX INFO: renamed from: c */
    public final O31 f9172c;

    /* JADX INFO: renamed from: d */
    public volatile zzav f9173d;

    /* JADX INFO: renamed from: e */
    public Thread.UncaughtExceptionHandler f9174e;

    @VisibleForTesting
    public U71(Context context) {
        Context applicationContext = context.getApplicationContext();
        C6494Od0.m4096i(applicationContext);
        this.f9170a = applicationContext;
        this.f9172c = new O31(this);
        this.f9171b = new CopyOnWriteArrayList();
        new C8011qW0();
    }

    /* JADX INFO: renamed from: a */
    public static void m5286a() {
        if (!(Thread.currentThread() instanceof M61)) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }
}
