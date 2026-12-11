package p000;

import java.io.PrintStream;
import java.util.logging.Level;

/* JADX INFO: renamed from: fU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface InterfaceC4287fU {

    /* JADX INFO: renamed from: fU$a */
    public static class a implements InterfaceC4287fU {
        @Override // p000.InterfaceC4287fU
        /* JADX INFO: renamed from: b */
        public final void mo169b(String str, Level level) {
            System.out.println("[" + level + "] " + str);
        }

        @Override // p000.InterfaceC4287fU
        /* JADX INFO: renamed from: d */
        public final void mo171d(Level level, String str, Throwable th) {
            PrintStream printStream = System.out;
            printStream.println("[" + level + "] " + str);
            th.printStackTrace(printStream);
        }
    }

    /* JADX INFO: renamed from: b */
    void mo169b(String str, Level level);

    /* JADX INFO: renamed from: d */
    void mo171d(Level level, String str, Throwable th);
}
