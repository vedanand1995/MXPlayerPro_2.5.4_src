package p000;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: bZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
@TargetApi(14)
public final class C6921bZ0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6994cZ0 f16376d;

    public C6921bZ0(C6994cZ0 c6994cZ0) {
        this.f16376d = c6994cZ0;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00db  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Uri uri;
        String stringExtra;
        String str;
        boolean z;
        BW0 bw0 = (BW0) this.f16376d.f32391e;
        try {
            try {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25860D.m6968a("onActivityCreated");
                Intent intent = activity.getIntent();
                if (intent == null) {
                    C8302uZ0 c8302uZ0 = bw0.f653D;
                    BW0.m578i(c8302uZ0);
                    c8302uZ0.m15399H(activity, bundle);
                    return;
                }
                ((InterfaceC8340v51) C8196t51.f31370e.f31371d.zza()).getClass();
                Uri data = null;
                if (bw0.f678r.m14741H(null, C8152sT0.f31068y0)) {
                    Uri data2 = intent.getData();
                    if (data2 == null || !data2.isHierarchical()) {
                        Bundle extras = intent.getExtras();
                        if (extras != null) {
                            String string = extras.getString("com.android.vending.referral_url");
                            if (!TextUtils.isEmpty(string)) {
                                data = Uri.parse(string);
                            }
                        }
                    } else {
                        uri = data2;
                    }
                    if (uri != null && uri.isHierarchical()) {
                        BW0.m577h(bw0.f650A);
                        stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
                        if (!"android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "https://www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
                            str = "gs";
                        } else {
                            str = "auto";
                        }
                        String str2 = str;
                        String queryParameter = uri.getQueryParameter("referrer");
                        if (bundle == null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        C8371vW0 c8371vW0 = bw0.f681y;
                        BW0.m579j(c8371vW0);
                        c8371vW0.m15588H(new ZY0(this, z, uri, str2, queryParameter));
                        C8302uZ0 c8302uZ1 = bw0.f653D;
                        BW0.m578i(c8302uZ1);
                        c8302uZ1.m15399H(activity, bundle);
                        return;
                    }
                    C8302uZ0 c8302uZ2 = bw0.f653D;
                    BW0.m578i(c8302uZ2);
                    c8302uZ2.m15399H(activity, bundle);
                    return;
                }
                data = intent.getData();
                uri = data;
                if (uri != null) {
                    BW0.m577h(bw0.f650A);
                    stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
                    if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra)) {
                        str = "gs";
                    } else {
                        str = "gs";
                    }
                    String str3 = str;
                    String queryParameter2 = uri.getQueryParameter("referrer");
                    if (bundle == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    C8371vW0 c8371vW1 = bw0.f681y;
                    BW0.m579j(c8371vW1);
                    c8371vW1.m15588H(new ZY0(this, z, uri, str3, queryParameter2));
                    C8302uZ0 c8302uZ3 = bw0.f653D;
                    BW0.m578i(c8302uZ3);
                    c8302uZ3.m15399H(activity, bundle);
                    return;
                }
                C8302uZ0 c8302uZ4 = bw0.f653D;
                BW0.m578i(c8302uZ4);
                c8302uZ4.m15399H(activity, bundle);
                return;
            } catch (RuntimeException e) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Throwable caught in onActivityCreated", e);
                C8302uZ0 c8302uZ5 = bw0.f653D;
                BW0.m578i(c8302uZ5);
                c8302uZ5.m15399H(activity, bundle);
                return;
            }
        } catch (Throwable th) {
            C8302uZ0 c8302uZ6 = bw0.f653D;
            BW0.m578i(c8302uZ6);
            c8302uZ6.m15399H(activity, bundle);
            throw th;
        }
        C8302uZ0 c8302uZ7 = bw0.f653D;
        BW0.m578i(c8302uZ7);
        c8302uZ7.m15399H(activity, bundle);
        throw th;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C8302uZ0 c8302uZ0 = ((BW0) this.f16376d.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        synchronized (c8302uZ0.f32099B) {
            try {
                if (activity == c8302uZ0.f32104t) {
                    int i = 5 << 0;
                    c8302uZ0.f32104t = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((BW0) c8302uZ0.f32391e).f678r.m14742I()) {
            c8302uZ0.f32103r.remove(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C8302uZ0 c8302uZ0 = ((BW0) this.f16376d.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        synchronized (c8302uZ0.f32099B) {
            try {
                c8302uZ0.f32098A = false;
                c8302uZ0.f32105x = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        ((BW0) c8302uZ0.f32391e).f652C.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = 0 >> 0;
        if (((BW0) c8302uZ0.f32391e).f678r.m14742I()) {
            C7870oZ0 c7870oZ0M15400I = c8302uZ0.m15400I(activity);
            c8302uZ0.f32101p = c8302uZ0.f32100n;
            c8302uZ0.f32100n = null;
            C8371vW0 c8371vW0 = ((BW0) c8302uZ0.f32391e).f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15588H(new RunnableC8158sZ0(c8302uZ0, c7870oZ0M15400I, jElapsedRealtime));
        } else {
            c8302uZ0.f32100n = null;
            C8371vW0 c8371vW1 = ((BW0) c8302uZ0.f32391e).f681y;
            BW0.m579j(c8371vW1);
            c8371vW1.m15588H(new RunnableC8086rZ0(c8302uZ0, jElapsedRealtime));
        }
        R01 r01 = ((BW0) this.f16376d.f32391e).f682z;
        BW0.m578i(r01);
        ((BW0) r01.f32391e).f652C.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        C8371vW0 c8371vW2 = ((BW0) r01.f32391e).f681y;
        BW0.m579j(c8371vW2);
        c8371vW2.m15588H(new RunnableC7285gY0(r01, jElapsedRealtime2, 1));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        R01 r01 = ((BW0) this.f16376d.f32391e).f682z;
        BW0.m578i(r01);
        ((BW0) r01.f32391e).f652C.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C8371vW0 c8371vW0 = ((BW0) r01.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new H01(r01, jElapsedRealtime));
        C8302uZ0 c8302uZ0 = ((BW0) this.f16376d.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        synchronized (c8302uZ0.f32099B) {
            try {
                c8302uZ0.f32098A = true;
                if (activity != c8302uZ0.f32104t) {
                    synchronized (c8302uZ0.f32099B) {
                        c8302uZ0.f32104t = activity;
                        c8302uZ0.f32105x = false;
                    }
                    if (((BW0) c8302uZ0.f32391e).f678r.m14742I()) {
                        c8302uZ0.f32106y = null;
                        C8371vW0 c8371vW1 = ((BW0) c8302uZ0.f32391e).f681y;
                        BW0.m579j(c8371vW1);
                        c8371vW1.m15588H(new RunnableC0082B1(3, c8302uZ0));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!((BW0) c8302uZ0.f32391e).f678r.m14742I()) {
            c8302uZ0.f32100n = c8302uZ0.f32106y;
            C8371vW0 c8371vW2 = ((BW0) c8302uZ0.f32391e).f681y;
            BW0.m579j(c8371vW2);
            c8371vW2.m15588H(new RunnableC5807wx(2, c8302uZ0));
            return;
        }
        c8302uZ0.m15401J(activity, c8302uZ0.m15400I(activity), false);
        AR0 ar0M589l = ((BW0) c8302uZ0.f32391e).m589l();
        ((BW0) ar0M589l.f32391e).f652C.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        C8371vW0 c8371vW3 = ((BW0) ar0M589l.f32391e).f681y;
        BW0.m579j(c8371vW3);
        c8371vW3.m15588H(new CP0(ar0M589l, jElapsedRealtime2));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        C7870oZ0 c7870oZ0;
        C8302uZ0 c8302uZ0 = ((BW0) this.f16376d.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        if (((BW0) c8302uZ0.f32391e).f678r.m14742I() && bundle != null && (c7870oZ0 = (C7870oZ0) c8302uZ0.f32103r.get(activity)) != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("id", c7870oZ0.f29085c);
            bundle2.putString("name", c7870oZ0.f29083a);
            bundle2.putString("referrer_name", c7870oZ0.f29084b);
            bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
