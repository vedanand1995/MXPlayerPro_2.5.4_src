package kotlinx.coroutines.internal;

import p000.InterfaceC2038Ym;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class DiagnosticCoroutineContextException extends RuntimeException {

    /* JADX INFO: renamed from: d */
    public final transient InterfaceC2038Ym f27388d;

    public DiagnosticCoroutineContextException(InterfaceC2038Ym interfaceC2038Ym) {
        this.f27388d = interfaceC2038Ym;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return this.f27388d.toString();
    }
}
