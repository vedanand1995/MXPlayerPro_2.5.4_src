package com.mxtech;

import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.io.PrintWriter;
import p000.C0148Bl;
import p000.C6160Bh0;
import p000.T90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NCException extends Exception {

    /* JADX INFO: renamed from: d */
    public StackTraceElement[] f19561d;

    /* JADX INFO: renamed from: e */
    public String f19562e;

    /* JADX INFO: renamed from: a */
    public static void m10329a(C6160Bh0 c6160Bh0, StackTraceElement stackTraceElement) {
        String className = stackTraceElement.getClassName();
        String methodName = stackTraceElement.getMethodName();
        int lineNumber = stackTraceElement.getLineNumber();
        String fileName = stackTraceElement.getFileName();
        if (TextUtils.isEmpty(fileName)) {
            fileName = "__0_null__";
        }
        c6160Bh0.mo649I(className);
        c6160Bh0.mo649I("::");
        c6160Bh0.mo649I(methodName);
        c6160Bh0.mo649I("::");
        c6160Bh0.mo649I(fileName);
        c6160Bh0.mo649I("::");
        c6160Bh0.mo649I(String.valueOf(lineNumber));
    }

    /* JADX INFO: renamed from: b */
    public final void m10330b(File file) {
        T90 t90M709E = C0148Bl.m709E(file);
        try {
            C6160Bh0 c6160Bh0 = new C6160Bh0(t90M709E);
            c6160Bh0.mo649I(this.f19562e);
            c6160Bh0.mo678s(10);
            for (StackTraceElement stackTraceElement : this.f19561d) {
                m10329a(c6160Bh0, stackTraceElement);
                c6160Bh0.mo678s(10);
            }
            c6160Bh0.flush();
        } catch (IOException unused) {
        } catch (Throwable th) {
            try {
                t90M709E.close();
            } catch (Exception unused2) {
            }
            throw th;
        }
        try {
            t90M709E.close();
        } catch (Exception unused3) {
        }
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f19562e;
    }

    @Override // java.lang.Throwable
    public final StackTraceElement[] getStackTrace() {
        return this.f19561d;
    }

    @Override // java.lang.Throwable
    public final void printStackTrace() {
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintStream printStream) {
        synchronized (printStream) {
            try {
                printStream.println(this);
                for (StackTraceElement stackTraceElement : this.f19561d) {
                    printStream.println("\tat " + stackTraceElement);
                }
                printStream.println();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintWriter printWriter) {
        synchronized (printWriter) {
            try {
                printWriter.println(this);
                for (StackTraceElement stackTraceElement : this.f19561d) {
                    printWriter.println("\tat " + stackTraceElement);
                }
                printWriter.println();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
