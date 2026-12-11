package com.mxtech.videoplayer.mxtransfer.core.next;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.util.concurrent.ExecutorService;
import p000.AbstractApplicationC4841lV;
import p000.C0014AA;
import p000.C0148Bl;
import p000.C6160Bh0;
import p000.C6186Ch0;
import p000.C6643Tw0;
import p000.C7239fy0;
import p000.C7407iA0;
import p000.C7691m60;
import p000.C7878oh0;
import p000.C8284uH0;
import p000.RunnableC1021MA;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.H */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3826H implements Runnable {

    /* JADX INFO: renamed from: d */
    public final ExecutorService f21993d;

    /* JADX INFO: renamed from: e */
    public final C3848v f21994e;

    /* JADX INFO: renamed from: k */
    public String f21995k;

    /* JADX INFO: renamed from: n */
    public int f21996n;

    /* JADX INFO: renamed from: p */
    public int f21997p;

    /* JADX INFO: renamed from: q */
    public String f21998q;

    /* JADX INFO: renamed from: r */
    public C3848v f21999r;

    /* JADX INFO: renamed from: t */
    public C7691m60 f22000t;

    /* JADX INFO: renamed from: x */
    public volatile boolean f22001x;

    /* JADX INFO: renamed from: y */
    public Thread f22002y;

    /* JADX INFO: renamed from: z */
    public final Object f22003z = new Object();

    public RunnableC3826H(ExecutorService executorService, C3848v c3848v, C3848v c3848v2) {
        this.f21993d = executorService;
        this.f21994e = c3848v;
    }

    /* JADX INFO: renamed from: a */
    public final Socket m11584a() throws Exception {
        Socket socket = new Socket(Proxy.NO_PROXY);
        if (this.f22000t != null) {
            try {
                Log.i("SenderTransport", "bind socket.");
                ((Network) this.f22000t.f28013a).bindSocket(socket);
            } catch (Exception e) {
                ConnectivityManager connectivityManager = (ConnectivityManager) AbstractApplicationC4841lV.f27703y.getSystemService("connectivity");
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities((Network) this.f22000t.f28013a);
                C7239fy0.m12695c(new IllegalStateException("bind socket error: " + e.getMessage() + " network: " + networkCapabilities));
                if (networkCapabilities != null) {
                    throw e;
                }
                Log.i("SenderTransport", "bind rebind socket.");
                Network[] allNetworks = connectivityManager.getAllNetworks();
                if (allNetworks != null && allNetworks.length > 0) {
                    int length = allNetworks.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            Network network = allNetworks[i];
                            NetworkCapabilities networkCapabilities2 = connectivityManager.getNetworkCapabilities(network);
                            if (networkCapabilities2.hasTransport(1) && networkCapabilities2.hasCapability(12)) {
                                try {
                                    Log.i("SenderTransport", "bind do rebind.");
                                    network.bindSocket(socket);
                                    break;
                                } catch (Exception e2) {
                                    C7239fy0.m12695c(new IllegalStateException("bind socket error 2: " + e2.getMessage() + " network: " + networkCapabilities2));
                                    throw e2;
                                }
                            }
                            i++;
                        }
                    }
                }
                throw new SocketException("can't rebind.");
            }
        }
        InetAddress byAddress = InetAddress.getByAddress(C6643Tw0.m5243a(this.f21995k));
        try {
            socket.connect(new InetSocketAddress(byAddress, this.f21996n), 3000);
            return socket;
        } catch (Exception e3) {
            C0148Bl.m721k(socket);
            if (e3 instanceof IOException) {
                throw e3;
            }
            C7239fy0.m12695c(e3);
            return new Socket(byAddress, this.f21996n);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m11585b() {
        boolean z;
        synchronized (this.f22003z) {
            z = this.f22001x;
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m11586c(C6160Bh0 c6160Bh0) {
        C0014AA.m71b(c6160Bh0);
        c6160Bh0.mo674m(10000);
        c6160Bh0.mo675o(this.f21997p);
        c6160Bh0.flush();
    }

    /* JADX INFO: renamed from: d */
    public final void m11587d() {
        synchronized (this.f22003z) {
            try {
                if (this.f22001x) {
                    return;
                }
                this.f22001x = true;
                Thread thread = this.f22002y;
                if (thread != null) {
                    thread.interrupt();
                    this.f22002y = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Socket socket;
        InputStream fileInputStream;
        long j;
        InputStream inputStream;
        InputStream inputStream2;
        OutputStream outputStream;
        long j2;
        int i;
        int i2 = C8284uH0.f31979a;
        synchronized (this.f22003z) {
            try {
                if (this.f22001x) {
                    return;
                }
                this.f22002y = Thread.currentThread();
                C3848v c3848v = this.f21994e;
                c3848v.f22096r.post(new RunnableC3852z(c3848v, this.f21997p));
                Socket socketM11584a = null;
                int i3 = 0;
                while (i3 < 10 && !this.f22001x) {
                    i3++;
                    try {
                        socketM11584a = m11584a();
                        socketM11584a.setKeepAlive(true);
                        break;
                    } catch (InterruptedIOException | InterruptedException unused) {
                        if (m11585b()) {
                            return;
                        }
                        try {
                            Thread.sleep(500L);
                        } catch (InterruptedException unused2) {
                            return;
                        }
                    } catch (IOException unused3) {
                        Thread.sleep(500L);
                    }
                }
                if (socketM11584a == null) {
                    SocketException socketException = new SocketException("connect failed.");
                    if (!this.f22001x) {
                        C7239fy0.m12695c(socketException);
                    }
                    int i4 = C8284uH0.f31979a;
                    this.f21994e.m11599m(this.f21997p, socketException);
                    return;
                }
                try {
                    try {
                        try {
                            socketM11584a.setSoTimeout(10000);
                            InputStream inputStream3 = socketM11584a.getInputStream();
                            OutputStream outputStream2 = socketM11584a.getOutputStream();
                            C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(inputStream3));
                            C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m710F(outputStream2));
                            ControlMessage.HelloMessage helloMessageM11580a = RunnableC3825G.m11580a(c6186Ch0, c6160Bh0, C7407iA0.m13101b(AbstractApplicationC4841lV.f27703y), 4);
                            try {
                                if (!TextUtils.equals(helloMessageM11580a.getUuid(), this.f21998q)) {
                                    int i5 = C8284uH0.f31979a;
                                    throw new HandshakeException("uuid not match.");
                                }
                                m11586c(c6160Bh0);
                                if (!C0014AA.m70a(c6186Ch0)) {
                                    int i6 = C8284uH0.f31979a;
                                    C3848v c3848v2 = this.f21994e;
                                    helloMessageM11580a.getUuid();
                                    c3848v2.m11599m(this.f21997p, new IllegalArgumentException());
                                    C0148Bl.m721k(socketM11584a);
                                    return;
                                }
                                short s = c6186Ch0.readShort();
                                if (s == 10002) {
                                    int i7 = C8284uH0.f31979a;
                                    C3848v c3848v3 = this.f21994e;
                                    helloMessageM11580a.getUuid();
                                    c3848v3.f22096r.post(new RunnableC3804B(c3848v3, this.f21997p));
                                    C0148Bl.m721k(socketM11584a);
                                    return;
                                }
                                if (s != 10003) {
                                    int i8 = C8284uH0.f31979a;
                                    C3848v c3848v4 = this.f21994e;
                                    helloMessageM11580a.getUuid();
                                    c3848v4.m11599m(this.f21997p, new IllegalArgumentException());
                                    C0148Bl.m721k(socketM11584a);
                                    return;
                                }
                                long jM1048n = c6186Ch0.m1048n();
                                long jM11593f = this.f21999r.m11593f(this.f21997p);
                                try {
                                    C3848v c3848v5 = this.f21999r;
                                    int i9 = this.f21997p;
                                    c3848v5.getClass();
                                    fileInputStream = jM1048n == 0 ? new FileInputStream(c3848v5.m11594g(i9).f8197q) : new C7878oh0(jM1048n, c3848v5.m11594g(i9).f8197q);
                                    j = jM1048n;
                                } catch (Exception unused4) {
                                    C3848v c3848v6 = this.f21999r;
                                    int i10 = this.f21997p;
                                    c3848v6.getClass();
                                    fileInputStream = new FileInputStream(c3848v6.m11594g(i10).f8197q);
                                    j = 0;
                                }
                                long j3 = jM11593f - j;
                                try {
                                    C0014AA.m71b(c6160Bh0);
                                    c6160Bh0.mo674m(10001);
                                    c6160Bh0.m701b(jM11593f);
                                    c6160Bh0.m701b(j);
                                    c6160Bh0.m701b(j3);
                                    c6160Bh0.flush();
                                    if (!C0014AA.m70a(c6186Ch0)) {
                                        int i11 = C8284uH0.f31979a;
                                        C3848v c3848v7 = this.f21994e;
                                        helloMessageM11580a.getUuid();
                                        c3848v7.m11599m(this.f21997p, new IllegalArgumentException());
                                        try {
                                            fileInputStream.close();
                                        } catch (Exception unused5) {
                                        }
                                        C0148Bl.m721k(socketM11584a);
                                        return;
                                    }
                                    if (c6186Ch0.readShort() != 10004) {
                                        int i12 = C8284uH0.f31979a;
                                        C3848v c3848v8 = this.f21994e;
                                        helloMessageM11580a.getUuid();
                                        c3848v8.m11599m(this.f21997p, new IllegalArgumentException());
                                        try {
                                            fileInputStream.close();
                                        } catch (Exception unused6) {
                                        }
                                        C0148Bl.m721k(socketM11584a);
                                        return;
                                    }
                                    byte[] bArr = new byte[786432];
                                    C3848v c3848v9 = this.f21994e;
                                    socket = socketM11584a;
                                    try {
                                        c3848v9.f22096r.post(new RunnableC1021MA(c3848v9, this.f21997p, j));
                                        int i13 = C8284uH0.f31979a;
                                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                                        helloMessageM11580a.getUuid();
                                        C3848v c3848v10 = this.f21994e;
                                        int i14 = this.f21997p;
                                        try {
                                            if (m11585b()) {
                                                throw new InterruptedException();
                                            }
                                            int i15 = i14;
                                            long j4 = 0;
                                            while (true) {
                                                if (this.f22001x) {
                                                    inputStream2 = fileInputStream;
                                                    break;
                                                }
                                                int i16 = fileInputStream.read(bArr);
                                                inputStream2 = fileInputStream;
                                                if (i16 == -1) {
                                                    break;
                                                }
                                                C6186Ch0 c6186Ch1 = c6186Ch0;
                                                long j5 = j3;
                                                j4 += (long) i16;
                                                outputStream2.write(bArr, 0, i16);
                                                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                                if (jElapsedRealtime2 - jElapsedRealtime >= 500) {
                                                    outputStream = outputStream2;
                                                    i = i15;
                                                    j2 = j;
                                                    c3848v10.f22096r.post(new RunnableC3803A(c3848v10, i, j + j4, jM11593f));
                                                    jElapsedRealtime = jElapsedRealtime2;
                                                } else {
                                                    outputStream = outputStream2;
                                                    j2 = j;
                                                    i = i15;
                                                    if (j4 >= jM11593f) {
                                                        c3848v10.f22096r.post(new RunnableC3803A(c3848v10, i, j2 + j4, jM11593f));
                                                    }
                                                }
                                                c6186Ch0 = c6186Ch1;
                                                fileInputStream = inputStream2;
                                                j3 = j5;
                                                i15 = i;
                                                outputStream2 = outputStream;
                                                j = j2;
                                            }
                                            if (!this.f22001x && j3 != j4) {
                                                C7239fy0.m12695c(new SenderTransportExceptionSizeError(jM11593f, j, j3, j4));
                                            }
                                            int i17 = C8284uH0.f31979a;
                                            if (!m11585b()) {
                                                helloMessageM11580a.getUuid();
                                                c3848v10.f22096r.post(new RunnableC3804B(c3848v10, i15));
                                            }
                                            if (j3 > 0) {
                                                try {
                                                    Log.i("SenderTransport", "write end: read message: " + ((int) c6186Ch0.readShort()));
                                                } catch (Exception unused7) {
                                                }
                                            }
                                            try {
                                                inputStream2.close();
                                            } catch (InterruptedException | Exception unused8) {
                                            }
                                            C0148Bl.m721k(socket);
                                            return;
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        inputStream = fileInputStream;
                                    }
                                    try {
                                        inputStream.close();
                                    } catch (Exception unused9) {
                                    }
                                    throw th;
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (IOException e) {
                                e = e;
                                C7239fy0.m12695c(e);
                                this.f21994e.m11599m(this.f21997p, e);
                            } catch (Exception e2) {
                                e = e2;
                                C7239fy0.m12695c(e);
                                this.f21994e.m11599m(this.f21997p, e);
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            Socket socket2 = socketM11584a;
                            C0148Bl.m721k(socket2);
                            throw th;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        socket = socketM11584a;
                    } catch (InterruptedException unused10) {
                        socket = socketM11584a;
                    } catch (Exception e4) {
                        e = e4;
                        socket = socketM11584a;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                throw th6;
            }
        }
    }
}
