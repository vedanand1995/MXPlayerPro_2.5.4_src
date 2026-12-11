package p000;

import java.io.FilterInputStream;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.Socket;
import java.net.SocketException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Tw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6643Tw0 extends Socket {

    /* JADX INFO: renamed from: d */
    public volatile Socket f9071d;

    /* JADX INFO: renamed from: e */
    public InputStream f9072e;

    /* JADX INFO: renamed from: k */
    public OutputStream f9073k;

    /* JADX INFO: renamed from: n */
    public final C4454h7 f9074n;

    /* JADX INFO: renamed from: p */
    public volatile Thread f9075p;

    /* JADX INFO: renamed from: q */
    public volatile IOException f9076q;

    /* JADX INFO: renamed from: r */
    public final CountDownLatch f9077r;

    /* JADX INFO: renamed from: Tw0$a */
    public static class C1644a extends Thread {
    }

    /* JADX INFO: renamed from: Tw0$b */
    public class C1645b extends FilterInputStream {
        public C1645b(InputStream inputStream) {
            super(inputStream);
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public final int read() throws IOException {
            C6643Tw0 c6643Tw0 = C6643Tw0.this;
            c6643Tw0.f9074n.m12953j();
            int i = super.read();
            c6643Tw0.f9074n.m12954k();
            return i;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) throws IOException {
            C6643Tw0 c6643Tw0 = C6643Tw0.this;
            c6643Tw0.f9074n.m12953j();
            int i3 = super.read(bArr, i, i2);
            c6643Tw0.f9074n.m12954k();
            return i3;
        }
    }

    /* JADX INFO: renamed from: Tw0$c */
    public class C1646c extends FilterOutputStream {
    }

    public C6643Tw0(String str, int i, C7691m60 c7691m60) throws InterruptedException, IOException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f9077r = countDownLatch;
        C6591Rw0 c6591Rw0 = new C6591Rw0(this);
        this.f9074n = c6591Rw0;
        c6591Rw0.mo4137h(15000, TimeUnit.MILLISECONDS);
        c6591Rw0.m12953j();
        this.f9075p = Thread.currentThread();
        new C1644a(new RunnableC6617Sw0(this, c7691m60, InetAddress.getByAddress(m5243a(str)), i)).start();
        countDownLatch.await();
        c6591Rw0.m12954k();
        c6591Rw0.mo4137h(30L, TimeUnit.SECONDS);
        if (this.f9076q != null) {
            throw this.f9076q;
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m5243a(String str) {
        String[] strArrSplit = str.split("\\.");
        byte[] bArr = new byte[4];
        for (int i = 0; i < strArrSplit.length; i++) {
            bArr[i] = (byte) (Integer.parseInt(strArrSplit[i]) & 255);
        }
        return bArr;
    }

    @Override // java.net.Socket, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f9074n.m12954k();
        this.f9071d.close();
    }

    @Override // java.net.Socket
    public final synchronized InputStream getInputStream() {
        try {
            if (this.f9072e == null) {
                this.f9072e = new C1645b(this.f9071d.getInputStream());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f9072e;
    }

    @Override // java.net.Socket
    public final synchronized OutputStream getOutputStream() {
        try {
            if (this.f9073k == null) {
                this.f9073k = new C1646c(this.f9071d.getOutputStream());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f9073k;
    }

    @Override // java.net.Socket
    public final boolean isClosed() {
        return this.f9071d.isClosed();
    }

    @Override // java.net.Socket
    public final boolean isConnected() {
        return this.f9071d.isConnected();
    }

    @Override // java.net.Socket
    public final boolean isInputShutdown() {
        return this.f9071d.isInputShutdown();
    }

    @Override // java.net.Socket
    public final boolean isOutputShutdown() {
        return this.f9071d.isOutputShutdown();
    }

    @Override // java.net.Socket
    public final void setKeepAlive(boolean z) throws SocketException {
        this.f9071d.setKeepAlive(z);
    }

    @Override // java.net.Socket
    public final void setTcpNoDelay(boolean z) throws SocketException {
        this.f9071d.setTcpNoDelay(z);
    }
}
