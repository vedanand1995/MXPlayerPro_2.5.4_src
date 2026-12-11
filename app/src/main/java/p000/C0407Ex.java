package p000;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: Ex */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0407Ex implements InterfaceC8453wg0 {
    @Override // p000.InterfaceC8453wg0
    public final Object get() {
        C0959LQ<ScheduledExecutorService> c0959lq = ExecutorsRegistrar.f19235a;
        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        int i = Build.VERSION.SDK_INT;
        if (i >= 23) {
            builderDetectNetwork.detectResourceMismatches();
            if (i >= 26) {
                builderDetectNetwork.detectUnbufferedIo();
            }
        }
        return new ScheduledExecutorServiceC1328Pr(Executors.newFixedThreadPool(4, new ThreadFactoryC2848bp("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), ExecutorsRegistrar.f19238d.get());
    }
}
