package p000;

import java.io.IOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.NoSuchElementException;
import okhttp3.C5106a;
import okhttp3.C5110e;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: renamed from: tx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5576tx {

    /* JADX INFO: renamed from: a */
    public final C6368Jh0 f31719a;

    /* JADX INFO: renamed from: b */
    public final C5106a f31720b;

    /* JADX INFO: renamed from: c */
    public final C6212Dh0 f31721c;

    /* JADX INFO: renamed from: d */
    public final AbstractC4143dx.a f31722d;

    /* JADX INFO: renamed from: e */
    public C6657Uk0.C1702a f31723e;

    /* JADX INFO: renamed from: f */
    public C6657Uk0 f31724f;

    /* JADX INFO: renamed from: g */
    public int f31725g;

    /* JADX INFO: renamed from: h */
    public int f31726h;

    /* JADX INFO: renamed from: i */
    public int f31727i;

    /* JADX INFO: renamed from: j */
    public C6579Rk0 f31728j;

    public C5576tx(C6368Jh0 c6368Jh0, C5106a c5106a, C6212Dh0 c6212Dh0, AbstractC4143dx.a aVar) {
        this.f31719a = c6368Jh0;
        this.f31720b = c5106a;
        this.f31721c = c6212Dh0;
        this.f31722d = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0142 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0074  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:65:0x012e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0141  */
    /* JADX INFO: renamed from: a */
    public final C6264Fh0 m15257a(int i, int i2, int i3, boolean z, boolean z2) throws IOException {
        C6579Rk0 c6579Rk0;
        C6657Uk0.C1702a c1702a;
        C6657Uk0 c6657Uk0;
        C6657Uk0.C1702a c1702aM5433b;
        ArrayList arrayList;
        C6264Fh0 c6264Fh0;
        Socket socketM1395h;
        while (!this.f31721c.f1713D) {
            C6264Fh0 c6264Fh1 = this.f31721c.f1724x;
            if (c6264Fh1 != null) {
                synchronized (c6264Fh1) {
                    if (!c6264Fh1.f2692j) {
                        C5110e c5110e = c6264Fh1.f2684b.f8024a.f29190i;
                        C5110e c5110e2 = this.f31720b.f29190i;
                        socketM1395h = !(c5110e.f29230e == c5110e2.f29230e && C0761JG.m2839d(c5110e.f29229d, c5110e2.f29229d)) ? this.f31721c.m1395h() : null;
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
                if (this.f31721c.f1724x == null) {
                    if (socketM1395h != null) {
                        C7117eC0.m12311d(socketM1395h);
                    }
                    this.f31722d.getClass();
                    this.f31725g = 0;
                    this.f31726h = 0;
                    this.f31727i = 0;
                    if (this.f31719a.m2933a(this.f31720b, this.f31721c, null, false)) {
                        c6264Fh1 = this.f31721c.f1724x;
                        this.f31722d.getClass();
                    } else {
                        c6579Rk0 = this.f31728j;
                        try {
                            if (c6579Rk0 != null) {
                                this.f31728j = null;
                            } else {
                                c1702a = this.f31723e;
                                if (c1702a == null && c1702a.m5434a()) {
                                    C6657Uk0.C1702a c1702a2 = this.f31723e;
                                    if (!c1702a2.m5434a()) {
                                        throw new NoSuchElementException();
                                    }
                                    int i4 = c1702a2.f9427b;
                                    c1702a2.f9427b = i4 + 1;
                                    c6579Rk0 = (C6579Rk0) c1702a2.f9426a.get(i4);
                                } else {
                                    c6657Uk0 = this.f31724f;
                                    if (c6657Uk0 == null) {
                                        C5106a c5106a = this.f31720b;
                                        C6212Dh0 c6212Dh0 = this.f31721c;
                                        c6657Uk0 = new C6657Uk0(c5106a, c6212Dh0.f1716d.f29260P, c6212Dh0, this.f31722d);
                                        this.f31724f = c6657Uk0;
                                    }
                                    c1702aM5433b = c6657Uk0.m5433b();
                                    this.f31723e = c1702aM5433b;
                                    arrayList = c1702aM5433b.f9426a;
                                    if (!this.f31721c.f1713D) {
                                        throw new IOException("Canceled");
                                    }
                                    if (this.f31719a.m2933a(this.f31720b, this.f31721c, arrayList, false)) {
                                        c6264Fh1 = this.f31721c.f1724x;
                                        this.f31722d.getClass();
                                    } else {
                                        if (c1702aM5433b.m5434a()) {
                                            throw new NoSuchElementException();
                                        }
                                        int i5 = c1702aM5433b.f9427b;
                                        c1702aM5433b.f9427b = i5 + 1;
                                        c6579Rk0 = (C6579Rk0) c1702aM5433b.f9426a.get(i5);
                                        c6264Fh0 = new C6264Fh0(c6579Rk0);
                                        this.f31721c.f1715F = c6264Fh0;
                                        c6264Fh0.m1893c(i, i2, i3, z, this.f31721c, this.f31722d);
                                        this.f31721c.f1715F = null;
                                        this.f31721c.f1716d.f29260P.m4334c(c6264Fh0.f2684b);
                                        if (this.f31719a.m2933a(this.f31720b, this.f31721c, arrayList, true)) {
                                            C6264Fh0 c6264Fh2 = this.f31721c.f1724x;
                                            this.f31728j = c6579Rk0;
                                            C7117eC0.m12311d(c6264Fh0.f2686d);
                                            this.f31722d.getClass();
                                            c6264Fh1 = c6264Fh2;
                                        } else {
                                            synchronized (c6264Fh0) {
                                                C6368Jh0 c6368Jh0 = this.f31719a;
                                                c6368Jh0.getClass();
                                                byte[] bArr = C7117eC0.f24470a;
                                                c6368Jh0.f4646d.add(c6264Fh0);
                                                c6368Jh0.f4644b.m1112c(c6368Jh0.f4645c, 0L);
                                                this.f31721c.m1389b(c6264Fh0);
                                                C8133sA0 c8133sA1 = C8133sA0.f30808a;
                                            }
                                            this.f31722d.getClass();
                                            c6264Fh1 = c6264Fh0;
                                        }
                                    }
                                }
                            }
                            c6264Fh0.m1893c(i, i2, i3, z, this.f31721c, this.f31722d);
                            this.f31721c.f1715F = null;
                            this.f31721c.f1716d.f29260P.m4334c(c6264Fh0.f2684b);
                            if (this.f31719a.m2933a(this.f31720b, this.f31721c, arrayList, true)) {
                                C6264Fh0 c6264Fh3 = this.f31721c.f1724x;
                                this.f31728j = c6579Rk0;
                                C7117eC0.m12311d(c6264Fh0.f2686d);
                                this.f31722d.getClass();
                                c6264Fh1 = c6264Fh3;
                            } else {
                                synchronized (c6264Fh0) {
                                    C6368Jh0 c6368Jh1 = this.f31719a;
                                    c6368Jh1.getClass();
                                    byte[] bArr2 = C7117eC0.f24470a;
                                    c6368Jh1.f4646d.add(c6264Fh0);
                                    c6368Jh1.f4644b.m1112c(c6368Jh1.f4645c, 0L);
                                    this.f31721c.m1389b(c6264Fh0);
                                    C8133sA0 c8133sA2 = C8133sA0.f30808a;
                                    this.f31722d.getClass();
                                    c6264Fh1 = c6264Fh0;
                                }
                            }
                        } catch (Throwable th) {
                            this.f31721c.f1715F = null;
                            throw th;
                        }
                        arrayList = null;
                        c6264Fh0 = new C6264Fh0(c6579Rk0);
                        this.f31721c.f1715F = c6264Fh0;
                    }
                } else if (socketM1395h != null) {
                    throw new IllegalStateException("Check failed.");
                }
            } else {
                this.f31725g = 0;
                this.f31726h = 0;
                this.f31727i = 0;
                if (this.f31719a.m2933a(this.f31720b, this.f31721c, null, false)) {
                    c6264Fh1 = this.f31721c.f1724x;
                    this.f31722d.getClass();
                } else {
                    c6579Rk0 = this.f31728j;
                    if (c6579Rk0 != null) {
                        this.f31728j = null;
                    } else {
                        c1702a = this.f31723e;
                        if (c1702a == null) {
                        }
                        c6657Uk0 = this.f31724f;
                        if (c6657Uk0 == null) {
                            C5106a c5106a2 = this.f31720b;
                            C6212Dh0 c6212Dh1 = this.f31721c;
                            c6657Uk0 = new C6657Uk0(c5106a2, c6212Dh1.f1716d.f29260P, c6212Dh1, this.f31722d);
                            this.f31724f = c6657Uk0;
                        }
                        c1702aM5433b = c6657Uk0.m5433b();
                        this.f31723e = c1702aM5433b;
                        arrayList = c1702aM5433b.f9426a;
                        if (!this.f31721c.f1713D) {
                            throw new IOException("Canceled");
                        }
                        if (this.f31719a.m2933a(this.f31720b, this.f31721c, arrayList, false)) {
                            c6264Fh1 = this.f31721c.f1724x;
                            this.f31722d.getClass();
                        } else {
                            if (c1702aM5433b.m5434a()) {
                                throw new NoSuchElementException();
                            }
                            int i6 = c1702aM5433b.f9427b;
                            c1702aM5433b.f9427b = i6 + 1;
                            c6579Rk0 = (C6579Rk0) c1702aM5433b.f9426a.get(i6);
                            c6264Fh0 = new C6264Fh0(c6579Rk0);
                            this.f31721c.f1715F = c6264Fh0;
                            c6264Fh0.m1893c(i, i2, i3, z, this.f31721c, this.f31722d);
                            this.f31721c.f1715F = null;
                            this.f31721c.f1716d.f29260P.m4334c(c6264Fh0.f2684b);
                            if (this.f31719a.m2933a(this.f31720b, this.f31721c, arrayList, true)) {
                                C6264Fh0 c6264Fh4 = this.f31721c.f1724x;
                                this.f31728j = c6579Rk0;
                                C7117eC0.m12311d(c6264Fh0.f2686d);
                                this.f31722d.getClass();
                                c6264Fh1 = c6264Fh4;
                            } else {
                                synchronized (c6264Fh0) {
                                    C6368Jh0 c6368Jh2 = this.f31719a;
                                    c6368Jh2.getClass();
                                    byte[] bArr3 = C7117eC0.f24470a;
                                    c6368Jh2.f4646d.add(c6264Fh0);
                                    c6368Jh2.f4644b.m1112c(c6368Jh2.f4645c, 0L);
                                    this.f31721c.m1389b(c6264Fh0);
                                    C8133sA0 c8133sA3 = C8133sA0.f30808a;
                                    this.f31722d.getClass();
                                    c6264Fh1 = c6264Fh0;
                                }
                            }
                        }
                    }
                    arrayList = null;
                    c6264Fh0 = new C6264Fh0(c6579Rk0);
                    this.f31721c.f1715F = c6264Fh0;
                    c6264Fh0.m1893c(i, i2, i3, z, this.f31721c, this.f31722d);
                    this.f31721c.f1715F = null;
                    this.f31721c.f1716d.f29260P.m4334c(c6264Fh0.f2684b);
                    if (this.f31719a.m2933a(this.f31720b, this.f31721c, arrayList, true)) {
                        C6264Fh0 c6264Fh5 = this.f31721c.f1724x;
                        this.f31728j = c6579Rk0;
                        C7117eC0.m12311d(c6264Fh0.f2686d);
                        this.f31722d.getClass();
                        c6264Fh1 = c6264Fh5;
                    } else {
                        synchronized (c6264Fh0) {
                            C6368Jh0 c6368Jh3 = this.f31719a;
                            c6368Jh3.getClass();
                            byte[] bArr4 = C7117eC0.f24470a;
                            c6368Jh3.f4646d.add(c6264Fh0);
                            c6368Jh3.f4644b.m1112c(c6368Jh3.f4645c, 0L);
                            this.f31721c.m1389b(c6264Fh0);
                            C8133sA0 c8133sA4 = C8133sA0.f30808a;
                            this.f31722d.getClass();
                            c6264Fh1 = c6264Fh0;
                        }
                    }
                }
            }
            if (c6264Fh1.m1899j(z2)) {
                return c6264Fh1;
            }
            c6264Fh1.m1901l();
            if (this.f31728j == null) {
                C6657Uk0.C1702a c1702a3 = this.f31723e;
                if (c1702a3 != null ? c1702a3.m5434a() : true) {
                    continue;
                } else {
                    C6657Uk0 c6657Uk1 = this.f31724f;
                    if (!(c6657Uk1 != null ? c6657Uk1.m5432a() : true)) {
                        throw new IOException("exhausted all routes");
                    }
                }
            }
        }
        throw new IOException("Canceled");
    }

    /* JADX INFO: renamed from: b */
    public final void m15258b(IOException iOException) {
        this.f31728j = null;
        if ((iOException instanceof StreamResetException) && ((StreamResetException) iOException).f29315d == 8) {
            this.f31725g++;
        } else if (iOException instanceof ConnectionShutdownException) {
            this.f31726h++;
        } else {
            this.f31727i++;
        }
    }
}
