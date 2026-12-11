package p000;

import java.io.ByteArrayOutputStream;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketException;
import java.nio.charset.Charset;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: Pn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC6530Pn0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final ExecutorService f7200d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f7201e;

    /* JADX INFO: renamed from: k */
    public String f7202k;

    /* JADX INFO: renamed from: n */
    public String f7203n;

    /* JADX INFO: renamed from: p */
    public int f7204p;

    public RunnableC6530Pn0(ExecutorService executorService) {
        this.f7200d = executorService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DatagramSocket datagramSocket;
        String[] strArrSplit = this.f7203n.split("\\.");
        StringBuilder sb = new StringBuilder();
        int i = 0;
        sb.append(strArrSplit[0]);
        sb.append(".");
        sb.append(strArrSplit[1]);
        sb.append(".");
        sb.append(strArrSplit[2]);
        sb.append(".255");
        String string = sb.toString();
        int i2 = 9109;
        while (true) {
            if (i >= 10) {
                datagramSocket = null;
                break;
            }
            i++;
            try {
                datagramSocket = new DatagramSocket(i2);
                break;
            } catch (SocketException unused) {
                i2++;
            }
        }
        if (datagramSocket == null) {
            int i3 = C8284uH0.f31979a;
            return;
        }
        try {
            InetAddress byName = InetAddress.getByName(string);
            datagramSocket.setReuseAddress(true);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m710F(byteArrayOutputStream));
            c6160Bh0.m702e(Charset.defaultCharset());
            byte[] bytes = (this.f7203n + ":" + this.f7204p + ":" + this.f7202k).getBytes();
            c6160Bh0.mo674m(bytes.length);
            c6160Bh0.mo661V(bytes);
            c6160Bh0.flush();
            while (!this.f7201e) {
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                int i4 = C8284uH0.f31979a;
                datagramSocket.send(new DatagramPacket(byteArray, byteArray.length, byName, 9109));
                Thread.sleep(1000L);
            }
        } catch (Exception unused2) {
        } catch (Throwable th) {
            datagramSocket.close();
            throw th;
        }
        datagramSocket.close();
    }
}
