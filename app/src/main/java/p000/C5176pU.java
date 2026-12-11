package p000;

import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: pU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5176pU implements InterfaceC7745mt0 {

    /* JADX INFO: renamed from: d */
    public final InterfaceC7745mt0 f29599d;

    /* JADX INFO: renamed from: e */
    public final int f29600e;

    /* JADX INFO: renamed from: k */
    public final Level f29601k;

    /* JADX INFO: renamed from: n */
    public final Logger f29602n;

    public C5176pU(InterfaceC7745mt0 interfaceC7745mt0, Logger logger, Level level, int i) {
        this.f29599d = interfaceC7745mt0;
        this.f29602n = logger;
        this.f29601k = level;
        this.f29600e = i;
    }

    @Override // p000.InterfaceC7745mt0
    /* JADX INFO: renamed from: a */
    public final void mo747a(OutputStream outputStream) throws IOException {
        C5081oU c5081oU = new C5081oU(outputStream, this.f29602n, this.f29601k, this.f29600e);
        C4840lU c4840lU = c5081oU.f29048d;
        try {
            this.f29599d.mo747a(c5081oU);
            c4840lU.close();
            outputStream.flush();
        } catch (Throwable th) {
            c4840lU.close();
            throw th;
        }
    }
}
