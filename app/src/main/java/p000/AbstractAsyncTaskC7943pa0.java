package p000;

import android.annotation.SuppressLint;
import android.os.AsyncTask;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: renamed from: pa0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractAsyncTaskC7943pa0<Params, Progress, Result> extends AsyncTask<Params, Progress, Result> {
    /* JADX WARN: Multi-variable type inference failed */
    @SafeVarargs
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: b */
    public final void m14304b(Object... objArr) {
        executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, objArr);
    }
}
