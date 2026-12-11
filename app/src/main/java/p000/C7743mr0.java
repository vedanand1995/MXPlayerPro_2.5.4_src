package p000;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: mr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7743mr0 extends C4454h7 {

    /* JADX INFO: renamed from: m */
    public final Socket f28312m;

    public C7743mr0(Socket socket) {
        this.f28312m = socket;
    }

    @Override // p000.C4454h7
    /* JADX INFO: renamed from: l */
    public final void mo1589l() {
        Socket socket = this.f28312m;
        try {
            socket.close();
        } catch (AssertionError e) {
            Logger logger = C7111e80.f24420a;
            boolean z = false;
            if (e.getCause() != null) {
                String message = e.getMessage();
                if (message != null ? C8466wt0.m15829B(message, "getsockname failed") : false) {
                    z = true;
                }
            }
            if (!z) {
                throw e;
            }
            C7111e80.f24420a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e);
        } catch (Exception e2) {
            C7111e80.f24420a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e2);
        }
    }

    /* JADX INFO: renamed from: m */
    public final IOException m13882m(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }
}
