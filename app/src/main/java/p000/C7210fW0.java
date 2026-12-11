package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.play.core.install.InstallException;

/* JADX INFO: renamed from: fW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7210fW0 implements InterfaceC5494t6 {

    /* JADX INFO: renamed from: a */
    public final I71 f25067a;

    /* JADX INFO: renamed from: b */
    public final FP0 f25068b;

    /* JADX INFO: renamed from: c */
    public final Context f25069c;

    public C7210fW0(I71 i71, FP0 fp0, Context context) {
        new Handler(Looper.getMainLooper());
        this.f25067a = i71;
        this.f25068b = fp0;
        this.f25069c = context;
    }

    @Override // p000.InterfaceC5494t6
    /* JADX INFO: renamed from: a */
    public final boolean mo12629a(C5393s6 c5393s6, ActivityC2523m activityC2523m) {
        AbstractC5586u6.m15318c();
        if (c5393s6 != null) {
            PendingIntent pendingIntent = c5393s6.f30745c;
            if ((pendingIntent != null ? pendingIntent : null) != null && !c5393s6.f30746d) {
                c5393s6.f30746d = true;
                activityC2523m.startIntentSenderForResult((pendingIntent != null ? pendingIntent : null).getIntentSender(), 17, null, 0, 0, 0, null);
                return true;
            }
        }
        return false;
    }

    @Override // p000.InterfaceC5494t6
    /* JADX INFO: renamed from: b */
    public final C7799na1 mo12630b() {
        String packageName = this.f25069c.getPackageName();
        I71 i71 = this.f25067a;
        pa1 pa1Var = i71.f3804a;
        if (pa1Var != null) {
            I71.f3802e.m15517c("completeUpdate(%s)", packageName);
            C8036qv0 c8036qv0 = new C8036qv0();
            pa1Var.m14306a().post(new B61(pa1Var, c8036qv0, c8036qv0, new E31(c8036qv0, c8036qv0, packageName, i71)));
            return c8036qv0.f30198a;
        }
        Object[] objArr = {-9};
        C8334v21 c8334v21 = I71.f3802e;
        c8334v21.getClass();
        int i = 6 | 6;
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", C8334v21.m15514d(c8334v21.f32380a, "onError(%d)", objArr));
        }
        return C6304Gv0.m2190d(new InstallException(-9));
    }

    @Override // p000.InterfaceC5494t6
    /* JADX INFO: renamed from: c */
    public final C7799na1 mo12631c() {
        String packageName = this.f25069c.getPackageName();
        I71 i71 = this.f25067a;
        pa1 pa1Var = i71.f3804a;
        if (pa1Var != null) {
            I71.f3802e.m15517c("requestUpdateInfo(%s)", packageName);
            C8036qv0 c8036qv0 = new C8036qv0();
            pa1Var.m14306a().post(new B61(pa1Var, c8036qv0, c8036qv0, new C8262u21(c8036qv0, c8036qv0, packageName, i71)));
            return c8036qv0.f30198a;
        }
        Object[] objArr = {-9};
        C8334v21 c8334v21 = I71.f3802e;
        c8334v21.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", C8334v21.m15514d(c8334v21.f32380a, "onError(%d)", objArr));
        }
        return C6304Gv0.m2190d(new InstallException(-9));
    }

    @Override // p000.InterfaceC5494t6
    /* JADX INFO: renamed from: d */
    public final synchronized void mo12632d(C2809bG c2809bG) {
        try {
            this.f25068b.m14240a(c2809bG);
        } catch (Throwable th) {
            throw th;
        }
    }
}
