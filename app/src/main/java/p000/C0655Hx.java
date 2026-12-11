package p000;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: Hx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0655Hx implements InterfaceC8453wg0 {
    @Override // p000.InterfaceC8453wg0
    public final Object get() {
        C0959LQ<ScheduledExecutorService> c0959lq = ExecutorsRegistrar.f19235a;
        return Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC2848bp("Firebase Scheduler", 0, null));
    }
}
