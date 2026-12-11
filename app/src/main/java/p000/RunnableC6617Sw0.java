package p000;

import android.net.Network;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;

/* JADX INFO: renamed from: Sw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC6617Sw0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7691m60 f8653d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InetAddress f8654e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f8655k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6643Tw0 f8656n;

    public RunnableC6617Sw0(C6643Tw0 c6643Tw0, C7691m60 c7691m60, InetAddress inetAddress, int i) {
        this.f8656n = c6643Tw0;
        this.f8653d = c7691m60;
        this.f8654e = inetAddress;
        this.f8655k = i;
    }

    @Override // java.lang.Runnable
    public final void run() throws Exception {
        try {
            this.f8656n.f9071d = new Socket(Proxy.NO_PROXY);
            C7691m60 c7691m60 = this.f8653d;
            if (c7691m60 != null) {
                ((Network) c7691m60.f28013a).bindSocket(this.f8656n.f9071d);
            }
            this.f8656n.f9071d.setTcpNoDelay(true);
            try {
                this.f8656n.f9071d.connect(new InetSocketAddress(this.f8654e, this.f8655k), 10000);
            } catch (Exception e) {
                C0148Bl.m721k(this.f8656n.f9071d);
                if (e instanceof IOException) {
                    throw e;
                }
                C7239fy0.m12695c(e);
                this.f8656n.f9071d = new Socket(this.f8654e, this.f8655k);
            }
        } catch (IOException e2) {
            this.f8656n.f9076q = e2;
        }
        this.f8656n.f9077r.countDown();
    }
}
