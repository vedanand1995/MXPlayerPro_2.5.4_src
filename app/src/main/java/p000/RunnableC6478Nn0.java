package p000;

import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.logging.Level;

/* JADX INFO: renamed from: Nn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC6478Nn0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public C8339v50 f6463d;

    /* JADX INFO: renamed from: e */
    public R50 f6464e;

    @Override // java.lang.Runnable
    public final void run() {
        InetSocketAddress inetSocketAddress;
        try {
            ServerSocket serverSocket = this.f6463d.f22117c;
            if (this.f6463d.f22115a != null) {
                C8339v50 c8339v50 = this.f6463d;
                inetSocketAddress = new InetSocketAddress(c8339v50.f22115a, c8339v50.f22116b);
            } else {
                inetSocketAddress = new InetSocketAddress(this.f6463d.f22116b);
            }
            serverSocket.bind(inetSocketAddress);
            R50 r50 = this.f6464e;
            if (r50 != null) {
                r50.mo751c();
            }
            ServerSocket serverSocket2 = this.f6463d.f22117c;
            do {
                try {
                    Socket socketAccept = serverSocket2.accept();
                    socketAccept.setSoTimeout(AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
                    InputStream inputStream = socketAccept.getInputStream();
                    C8339v50 c8339v51 = this.f6463d;
                    c8339v51.f22121g.m4582b(new RunnableC5361ri(c8339v51, inputStream, socketAccept));
                } catch (IOException e) {
                    NanoHTTPD.f22113o.log(Level.FINE, "Communication with the client broken", (Throwable) e);
                }
            } while (!serverSocket2.isClosed());
            R50 r51 = this.f6464e;
            if (r51 != null) {
                r51.mo749a();
            }
        } catch (IOException e2) {
            R50 r52 = this.f6464e;
            if (r52 != null) {
                r52.mo750b(e2);
            }
        }
    }
}
