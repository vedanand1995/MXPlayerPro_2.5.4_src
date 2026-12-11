package p000;

import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: vy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5734vy {

    /* JADX INFO: renamed from: a */
    public ServiceConnectionC0543GX f32776a;

    /* JADX INFO: renamed from: b */
    public C0452FX f32777b;

    public C5734vy(ActivityC2523m activityC2523m) {
        this.f32776a = new ServiceConnectionC0543GX(activityC2523m);
    }

    /* JADX INFO: renamed from: a */
    public final void m15658a() {
        C0452FX c0452fx = this.f32777b;
        if (c0452fx != null) {
            c0452fx.m1819b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final C0452FX m15659b() {
        if (this.f32777b == null) {
            this.f32777b = new C0452FX(this.f32776a, null, new Handler(Looper.getMainLooper()));
        }
        return this.f32777b;
    }

    /* JADX INFO: renamed from: c */
    public final void m15660c() {
        C0452FX c0452fx = this.f32777b;
        if (c0452fx != null) {
            c0452fx.m1820c(false);
        }
        this.f32777b = null;
        this.f32776a.m2139a();
        this.f32776a = null;
    }
}
