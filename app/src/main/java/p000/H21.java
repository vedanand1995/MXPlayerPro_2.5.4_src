package p000;

import android.util.Log;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H21 extends FutureTask {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ O31 f3357d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H21(O31 o31, Runnable runnable, Object obj) {
        super(runnable, obj);
        this.f3357d = o31;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f3357d.f6533d.f9174e;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(Thread.currentThread(), th);
        } else if (Log.isLoggable("GAv4", 6)) {
            String strValueOf = String.valueOf(th);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 37);
            sb.append("MeasurementExecutor: job failed with ");
            sb.append(strValueOf);
            Log.e("GAv4", sb.toString());
        }
        super.setException(th);
    }
}
