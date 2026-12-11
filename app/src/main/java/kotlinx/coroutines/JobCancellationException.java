package kotlinx.coroutines;

import java.util.concurrent.CancellationException;
import p000.C0035AO;
import p000.C0761JG;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class JobCancellationException extends CancellationException {

    /* JADX INFO: renamed from: d */
    public final transient C0035AO f27386d;

    public JobCancellationException(String str, Throwable th, C0035AO c0035ao) {
        super(str);
        this.f27386d = c0035ao;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof JobCancellationException) {
                JobCancellationException jobCancellationException = (JobCancellationException) obj;
                if (!C0761JG.m2839d(jobCancellationException.getMessage(), getMessage()) || !C0761JG.m2839d(jobCancellationException.f27386d, this.f27386d) || !C0761JG.m2839d(jobCancellationException.getCause(), getCause())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        int iHashCode = (this.f27386d.hashCode() + (getMessage().hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.f27386d;
    }
}
