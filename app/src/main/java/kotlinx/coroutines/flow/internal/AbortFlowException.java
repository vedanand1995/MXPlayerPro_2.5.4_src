package kotlinx.coroutines.flow.internal;

import java.util.concurrent.CancellationException;
import p000.C4265fC;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class AbortFlowException extends CancellationException {

    /* JADX INFO: renamed from: d */
    public final transient C4265fC f27387d;

    public AbortFlowException(C4265fC c4265fC) {
        super("Flow was aborted, no more elements needed");
        this.f27387d = c4265fC;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
