package p000;

import android.os.Handler;
import android.view.LayoutInflater;
import androidx.fragment.app.ActivityC2523m;
import java.io.PrintWriter;

/* JADX INFO: renamed from: bD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2806bD<E> extends AbstractC1924XC {

    /* JADX INFO: renamed from: d */
    public final ActivityC2523m f16212d;

    /* JADX INFO: renamed from: e */
    public final ActivityC2523m f16213e;

    /* JADX INFO: renamed from: k */
    public final Handler f16214k;

    /* JADX INFO: renamed from: n */
    public final C4535iD f16215n;

    public AbstractC2806bD(ActivityC2523m activityC2523m) {
        Handler handler = new Handler();
        this.f16215n = new C4535iD();
        this.f16212d = activityC2523m;
        C0067Aq.m355f(activityC2523m, "context == null");
        this.f16213e = activityC2523m;
        this.f16214k = handler;
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo8172d(PrintWriter printWriter, String[] strArr);

    /* JADX INFO: renamed from: e */
    public abstract ActivityC2523m mo8173e();

    /* JADX INFO: renamed from: f */
    public abstract LayoutInflater mo8174f();

    /* JADX INFO: renamed from: g */
    public abstract boolean mo8175g(String str);

    /* JADX INFO: renamed from: h */
    public abstract void mo8176h();
}
