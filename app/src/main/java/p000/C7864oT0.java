package p000;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: oT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7864oT0 {

    /* JADX INFO: renamed from: i */
    public static volatile C7864oT0 f29039i;

    /* JADX INFO: renamed from: a */
    public final String f29040a = "FA";

    /* JADX INFO: renamed from: b */
    public final C0034AN f29041b = C0034AN.f146k;

    /* JADX INFO: renamed from: c */
    public final ExecutorService f29042c;

    /* JADX INFO: renamed from: d */
    public final C5054o6 f29043d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f29044e;

    /* JADX INFO: renamed from: f */
    public int f29045f;

    /* JADX INFO: renamed from: g */
    public boolean f29046g;

    /* JADX INFO: renamed from: h */
    public volatile InterfaceC7131eQ0 f29047h;

    public C7864oT0(Context context, Bundle bundle) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC7425iS0());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f29042c = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f29043d = new C5054o6(this);
        this.f29044e = new ArrayList();
        try {
            if (PE0.m4210c(context, VV0.m5707a(context)) != null) {
                try {
                    Class.forName("", false, C7864oT0.class.getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.f29046g = true;
                    Log.w(this.f29040a, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        m14080b(new C7789nR0(this, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w(this.f29040a, "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new C7718mT0(this));
        }
    }

    /* JADX INFO: renamed from: c */
    public static C7864oT0 m14078c(Context context, Bundle bundle) {
        C6494Od0.m4096i(context);
        if (f29039i == null) {
            synchronized (C7864oT0.class) {
                try {
                    if (f29039i == null) {
                        f29039i = new C7864oT0(context, bundle);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29039i;
    }

    /* JADX INFO: renamed from: a */
    public final void m14079a(Exception exc, boolean z, boolean z2) {
        this.f29046g |= z;
        String str = this.f29040a;
        if (z) {
            Log.w(str, "Data collection startup failed. No data will be collected.", exc);
            return;
        }
        if (z2) {
            m14080b(new PR0(this, exc));
        }
        Log.w(str, "Error with data collection. Data lost.", exc);
    }

    /* JADX INFO: renamed from: b */
    public final void m14080b(FS0 fs0) {
        this.f29042c.execute(fs0);
    }
}
