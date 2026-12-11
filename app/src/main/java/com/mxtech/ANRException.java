package com.mxtech;

import java.io.PrintStream;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ANRException extends Exception {
    @Override // java.lang.Throwable
    public final StackTraceElement[] getStackTrace() {
        return null;
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintStream printStream) {
        synchronized (printStream) {
            try {
                printStream.println(this);
                throw null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
