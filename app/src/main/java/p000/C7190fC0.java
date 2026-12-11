package p000;

import java.io.PrintStream;

/* JADX INFO: renamed from: fC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7190fC0 {

    /* JADX INFO: renamed from: a */
    public static C4266a f24862a;

    /* JADX INFO: renamed from: b */
    public static boolean f24863b;

    /* JADX INFO: renamed from: fC0$a */
    public static final class C4266a extends SecurityManager {
        @Override // java.lang.SecurityManager
        public final Class<?>[] getClassContext() {
            return super.getClassContext();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12516a(String str) {
        System.err.println("SLF4J: " + str);
    }

    /* JADX INFO: renamed from: b */
    public static final void m12517b(String str, Throwable th) {
        PrintStream printStream = System.err;
        printStream.println(str);
        printStream.println("Reported exception:");
    }
}
