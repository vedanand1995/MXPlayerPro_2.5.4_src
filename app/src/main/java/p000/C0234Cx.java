package p000;

import android.util.Log;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Cx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0234Cx extends AbstractRunnableC0698Ia {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ExecutorService f1363d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ TimeUnit f1364e;

    public C0234Cx(ExecutorService executorService, TimeUnit timeUnit) {
        this.f1363d = executorService;
        this.f1364e = timeUnit;
    }

    @Override // p000.AbstractRunnableC0698Ia
    /* JADX INFO: renamed from: a */
    public final void mo770a() {
        ExecutorService executorService = this.f1363d;
        try {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Executing shutdown hook for awaitEvenIfOnMainThread task continuation executor", null);
            }
            executorService.shutdown();
            if (executorService.awaitTermination(2L, this.f1364e)) {
                return;
            }
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "awaitEvenIfOnMainThread task continuation executor did not shut down in the allocated time. Requesting immediate shutdown.", null);
            }
            executorService.shutdownNow();
        } catch (InterruptedException unused) {
            Locale locale = Locale.US;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Interrupted while waiting for awaitEvenIfOnMainThread task continuation executor to shut down. Requesting immediate shutdown.", null);
            }
            executorService.shutdownNow();
        }
    }
}
