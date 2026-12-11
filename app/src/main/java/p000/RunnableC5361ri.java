package p000;

import android.os.SystemClock;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.logging.Level;

/* JADX INFO: renamed from: ri */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC5361ri implements Runnable {

    /* JADX INFO: renamed from: d */
    public final C8339v50 f30591d;

    /* JADX INFO: renamed from: e */
    public final InputStream f30592e;

    /* JADX INFO: renamed from: k */
    public final Socket f30593k;

    public RunnableC5361ri(C8339v50 c8339v50, InputStream inputStream, Socket socket) {
        this.f30591d = c8339v50;
        this.f30592e = inputStream;
        this.f30593k = socket;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        OutputStream outputStream;
        Throwable th;
        Object obj;
        Exception e;
        C6660Un0 c6660Un0;
        InputStream inputStream = this.f30592e;
        C8339v50 c8339v50 = this.f30591d;
        Socket socket = this.f30593k;
        try {
            try {
                outputStream = socket.getOutputStream();
                try {
                    C1360QG c1360qg = new C1360QG(this.f30591d, new C5801wr((ActivityC2523m) c8339v50.f22122h.f33384a), this.f30592e, outputStream, socket.getInetAddress());
                    c6660Un0 = new C6660Un0();
                    c6660Un0.f9444a = new C6660Un0.C1707b();
                    try {
                        c1360qg.f7428p = c6660Un0;
                        SystemClock.elapsedRealtime();
                        while (!socket.isClosed()) {
                            c1360qg.m4457m();
                        }
                        NanoHTTPD.m11608c(outputStream);
                        NanoHTTPD.m11608c(inputStream);
                        NanoHTTPD.m11608c(socket);
                        c8339v50.f22121g.f7648b.remove(this);
                    } catch (Exception e2) {
                        e = e2;
                        if ((!(e instanceof SocketException) || !"NanoHttpd Shutdown".equals(e.getMessage())) && !(e instanceof SocketTimeoutException)) {
                            NanoHTTPD.f22113o.log(Level.SEVERE, "Communication with the client broken, or an bug in the handler code", (Throwable) e);
                        }
                        NanoHTTPD.m11608c(outputStream);
                        NanoHTTPD.m11608c(inputStream);
                        NanoHTTPD.m11608c(socket);
                        c8339v50.f22121g.f7648b.remove(this);
                        if (c6660Un0 == null) {
                            return;
                        }
                    }
                } catch (Exception e3) {
                    c6660Un0 = null;
                    e = e3;
                } catch (Throwable th2) {
                    obj = null;
                    th = th2;
                    NanoHTTPD.m11608c(outputStream);
                    NanoHTTPD.m11608c(inputStream);
                    NanoHTTPD.m11608c(socket);
                    c8339v50.f22121g.f7648b.remove(this);
                    if (obj != null) {
                        SystemClock.elapsedRealtime();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e4) {
            outputStream = null;
            e = e4;
            c6660Un0 = null;
        } catch (Throwable th4) {
            outputStream = null;
            th = th4;
            obj = null;
        }
        SystemClock.elapsedRealtime();
    }
}
