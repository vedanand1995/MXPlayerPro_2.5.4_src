package p000;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: Fx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0491Fx implements InterfaceC8453wg0 {
    @Override // p000.InterfaceC8453wg0
    public final Object get() {
        C0959LQ<ScheduledExecutorService> c0959lq = ExecutorsRegistrar.f19235a;
        int i = 7 | 0;
        return new ScheduledExecutorServiceC1328Pr(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new ThreadFactoryC2848bp("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), ExecutorsRegistrar.f19238d.get());
    }
}
