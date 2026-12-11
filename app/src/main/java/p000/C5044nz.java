package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import next.p027fs.p028fs.ReadOnlyFileSystemException;

/* JADX INFO: renamed from: nz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5044nz extends AbstractC7688m41 implements InterfaceC0410Ey {

    /* JADX INFO: renamed from: k */
    public long f28818k;

    /* JADX INFO: renamed from: n */
    public long f28819n;

    /* JADX INFO: renamed from: p */
    public C5479sz f28820p;

    /* JADX INFO: renamed from: q */
    public final int f28821q;

    /* JADX INFO: renamed from: r */
    public final boolean f28822r;

    /* JADX INFO: renamed from: t */
    public final C4335fz f28823t;

    public C5044nz(C5220pz c5220pz, C4335fz c4335fz, long j, long j2, boolean z) {
        super(4, c5220pz);
        this.f28823t = c4335fz;
        this.f28818k = j;
        this.f28819n = j2;
        C2918cd c2918cd = c5220pz.f29852h;
        this.f28821q = C0761JG.m2849o((byte[]) c2918cd.f16883e, 13) * C0761JG.m2847m((byte[]) c2918cd.f16883e, 11);
        this.f28822r = z;
    }

    @Override // p000.InterfaceC0410Ey
    public final void flush() {
        C5479sz c5479sz = this.f28820p;
        if (c5479sz != null) {
            c5479sz.flush();
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final long getLength() {
        return this.f28819n;
    }

    @Override // p000.InterfaceC0410Ey
    public final synchronized void read(long j, ByteBuffer byteBuffer) {
        try {
            int iRemaining = byteBuffer.remaining();
            if (((long) iRemaining) + j > (this.f28822r ? m14000v() : this.f28819n)) {
                throw new IOException("Cannot read beyond the EOF");
            }
            C5220pz c5220pz = (C5220pz) this.f27994e;
            long[] jArrM6548d = c5220pz.f29853i.m6548d(this.f28818k);
            InterfaceC0553Gc interfaceC0553Gc = c5220pz.f1862b;
            long j2 = this.f28821q;
            int i = (int) (j / j2);
            if (j % j2 != 0) {
                int i2 = (int) (j % j2);
                int iMin = Math.min(iRemaining, (int) ((j2 - (j % j2)) - 1));
                byteBuffer.limit(byteBuffer.position() + iMin);
                interfaceC0553Gc.read(m13998t(i2, jArrM6548d[i]), byteBuffer);
                iRemaining -= iMin;
                i++;
            }
            while (iRemaining > 0) {
                int iMin2 = Math.min(this.f28821q, iRemaining);
                byteBuffer.limit(byteBuffer.position() + iMin2);
                interfaceC0553Gc.read(m13998t(0, jArrM6548d[i]), byteBuffer);
                iRemaining -= iMin2;
                i++;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final synchronized void setLength(long j) {
        try {
            C5220pz c5220pz = (C5220pz) this.f27994e;
            if (c5220pz.f1865e) {
                throw new ReadOnlyFileSystemException("setLength in readonly filesystem");
            }
            long j2 = this.f28819n;
            if (j2 == j) {
                return;
            }
            C2057Yy c2057Yy = c5220pz.f29853i;
            long j3 = this.f28821q;
            int i = (int) (((j + j3) - 1) / j3);
            if (j2 == 0) {
                long j4 = c2057Yy.m6547c(i)[0];
                this.f28818k = j4;
                C4335fz c4335fz = this.f28823t;
                c4335fz.f25304B = (int) j4;
                c4335fz.f25306D = true;
                c4335fz.f25307E.getClass();
            } else {
                long[] jArrM6548d = c2057Yy.m6548d(this.f28818k);
                if (i != jArrM6548d.length) {
                    if (i > jArrM6548d.length) {
                        for (int length = i - jArrM6548d.length; length > 0; length--) {
                            c2057Yy.m6545a(this.f28818k);
                        }
                    } else {
                        c2057Yy.m6550f(jArrM6548d[i - 1]);
                        while (i < jArrM6548d.length) {
                            c2057Yy.m6551g(jArrM6548d[i]);
                            i++;
                        }
                    }
                }
            }
            this.f28819n = j;
            this.f28823t.m12703v(j);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: t */
    public final long m13998t(int i, long j) {
        C2918cd c2918cd = ((C5220pz) this.f27994e).f29852h;
        return ((j - 2) * ((long) this.f28821q)) + C8291uO0.m15359o(c2918cd) + ((long) (C0761JG.m2847m((byte[]) c2918cd.f16883e, 17) * 32)) + ((long) i);
    }

    /* JADX INFO: renamed from: u */
    public final synchronized C4518hz m13999u() {
        try {
            if (this.f28820p == null) {
                this.f28820p = new C5479sz((C5220pz) this.f27994e, this);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f28820p;
    }

    /* JADX INFO: renamed from: v */
    public final long m14000v() {
        if (this.f28819n == 0) {
            return 0L;
        }
        C5220pz c5220pz = (C5220pz) this.f27994e;
        long length = c5220pz.f29853i.m6548d(this.f28818k).length;
        C2918cd c2918cd = c5220pz.f29852h;
        return length * ((long) (C0761JG.m2849o((byte[]) c2918cd.f16883e, 13) * C0761JG.m2847m((byte[]) c2918cd.f16883e, 11)));
    }

    @Override // p000.InterfaceC0410Ey
    public final synchronized void write(long j, ByteBuffer byteBuffer) {
        try {
            int iRemaining = byteBuffer.remaining();
            if (((C5220pz) this.f27994e).f1865e) {
                throw new ReadOnlyFileSystemException("write in readonly filesystem");
            }
            long jM14000v = this.f28822r ? m14000v() : this.f28819n;
            if (j > jM14000v) {
                throw new IOException("Cannot write beyond the EOF");
            }
            long j2 = ((long) iRemaining) + j;
            if (j2 > jM14000v) {
                setLength(j2);
            }
            C5220pz c5220pz = (C5220pz) this.f27994e;
            long[] jArrM6548d = c5220pz.f29853i.m6548d(this.f28818k);
            InterfaceC0553Gc interfaceC0553Gc = c5220pz.f1862b;
            long j3 = this.f28821q;
            int i = (int) (j / j3);
            if (j % j3 != 0) {
                int i2 = (int) (j % j3);
                int iMin = Math.min(iRemaining, (int) ((j3 - (j % j3)) - 1));
                byteBuffer.limit(byteBuffer.position() + iMin);
                interfaceC0553Gc.write(m13998t(i2, jArrM6548d[i]), byteBuffer);
                iRemaining -= iMin;
                i++;
            }
            while (iRemaining > 0) {
                int iMin2 = Math.min(this.f28821q, iRemaining);
                byteBuffer.limit(byteBuffer.position() + iMin2);
                interfaceC0553Gc.write(m13998t(0, jArrM6548d[i]), byteBuffer);
                iRemaining -= iMin2;
                i++;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
