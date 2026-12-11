package p000;

import android.text.TextUtils;
import com.mxtech.SkinViewInflater;
import java.io.ByteArrayInputStream;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: Ad */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC0050Ad implements Runnable {

    /* JADX INFO: renamed from: d */
    public final InterfaceC6556Qn0 f218d;

    /* JADX INFO: renamed from: e */
    public final ExecutorService f219e;

    /* JADX INFO: renamed from: k */
    public String f220k;

    /* JADX INFO: renamed from: n */
    public volatile boolean f221n;

    /* JADX INFO: renamed from: p */
    public volatile Thread f222p;

    public RunnableC0050Ad(InterfaceC6556Qn0 interfaceC6556Qn0, ExecutorService executorService) {
        this.f218d = interfaceC6556Qn0;
        this.f219e = executorService;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m295a(C6186Ch0 c6186Ch0) {
        try {
            String str = new String(c6186Ch0.mo660U(c6186Ch0.readShort()));
            int i = C8284uH0.f31979a;
            String[] strArrSplit = str.split(":");
            if (strArrSplit.length != 3) {
                return false;
            }
            String str2 = strArrSplit[2];
            String str3 = strArrSplit[0];
            int iIntValue = Integer.valueOf(strArrSplit[1]).intValue();
            if (TextUtils.equals(str2, this.f220k)) {
                this.f218d.mo2868b(iIntValue, str3);
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m296b() {
        this.f221n = true;
        if (this.f222p != null) {
            this.f222p.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this) {
            this.f222p = Thread.currentThread();
        }
        int i = C8284uH0.f31979a;
        byte[] bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
        while (!this.f221n && !this.f222p.isInterrupted()) {
            try {
                DatagramSocket datagramSocket = new DatagramSocket(9109);
                try {
                    datagramSocket.setReuseAddress(true);
                    DatagramPacket datagramPacket = new DatagramPacket(bArr, SkinViewInflater.FLAG_BUTTON_TINT);
                    while (!this.f221n) {
                        datagramSocket.receive(datagramPacket);
                        int i2 = C8284uH0.f31979a;
                        C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(new ByteArrayInputStream(bArr)));
                        try {
                            if (C0014AA.m70a(c6186Ch0) && m295a(c6186Ch0)) {
                                datagramSocket.close();
                                return;
                            }
                        } catch (Exception unused) {
                        }
                    }
                    datagramSocket.close();
                } catch (Throwable th) {
                    try {
                        datagramSocket.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Exception unused2) {
            }
            try {
                Thread.sleep(1000L);
            } catch (InterruptedException unused3) {
            }
        }
    }
}
