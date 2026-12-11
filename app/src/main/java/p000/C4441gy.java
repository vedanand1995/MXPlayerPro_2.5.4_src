package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import next.p027fs.p028fs.FileSystemException;
import next.p027fs.p028fs.ReadOnlyFileSystemException;
import next.p027fs.p028fs.ext2.exception.UnallocatedBlockException;

/* JADX INFO: renamed from: gy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4441gy extends AbstractC0163C {

    /* JADX INFO: renamed from: q */
    public final C4329fy f25684q;

    /* JADX INFO: renamed from: r */
    public C0439FK f25685r;

    public C4441gy(C4329fy c4329fy) {
        super(c4329fy.f1377d);
        this.f25684q = c4329fy;
        this.f25685r = c4329fy.f25281x;
    }

    @Override // p000.InterfaceC0410Ey
    public final void flush() {
        this.f25685r.m1745F();
        C4517hy c4517hy = this.f25685r.f2449e;
        for (int i = 0; i < c4517hy.f26087k; i++) {
            C5923yG c5923yG = c4517hy.f26085i[i];
            synchronized (c5923yG) {
                try {
                    if (c5923yG.f33628e) {
                        C8035qu0 c8035qu0 = c5923yG.f33626c.f26084h;
                        int i2 = 0;
                        while (true) {
                            C4517hy c4517hy2 = c5923yG.f33626c;
                            if (i2 >= c4517hy2.f26087k) {
                                break;
                            }
                            if (c4517hy2.m13075o(i2)) {
                                long jM14584d = (c8035qu0.m14584d() * ((long) i2)) + c8035qu0.m14585e() + 1;
                                long j = c5923yG.f33627d * c5923yG.f33624a;
                                long jM14582b = jM14584d + (j / ((long) c5923yG.f33626c.f26084h.m14582b()));
                                long jM14582b2 = j % ((long) c5923yG.f33626c.f26084h.m14582b());
                                byte[] bArrM13072l = c5923yG.f33626c.m13072l(jM14582b);
                                System.arraycopy(c5923yG.f33625b, 0, bArrM13072l, (int) jM14582b2, c5923yG.f33624a);
                                c5923yG.f33626c.m13082v(jM14582b, bArrM13072l, true);
                            }
                            i2++;
                        }
                        c5923yG.f33628e = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        c4517hy.f26084h.m14597q();
    }

    @Override // p000.InterfaceC0410Ey
    public final long getLength() {
        return this.f25685r.m1761p();
    }

    /* JADX INFO: renamed from: h */
    public final void m12915h() throws IOException {
        try {
            this.f25685r = ((C4517hy) this.f1377d).m13073m(this.f25685r.f2448d.f4545a);
        } catch (FileSystemException e) {
            IOException iOException = new IOException();
            iOException.initCause(e);
            throw iOException;
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final void read(long j, ByteBuffer byteBuffer) {
        byte[] byteArray;
        if (j + ((long) byteBuffer.remaining()) > this.f25685r.m1761p()) {
            throw new IOException("Can't read past the file!");
        }
        int iRemaining = byteBuffer.remaining();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        synchronized (((C4517hy) this.f1377d).m13074n()) {
            m12915h();
            this.f25685r.m1762q();
        }
        C0439FK c0439fk = this.f25685r;
        synchronized (c0439fk) {
            try {
                if ((this.f25685r.m1760o() & 40960) != 40960) {
                    if ((this.f25685r.m1756k() & 268435456) != 268435456) {
                        long jM14582b = this.f25685r.f2449e.f26084h.m14582b();
                        long j2 = 0;
                        while (true) {
                            long j3 = iRemaining;
                            if (j2 >= j3) {
                                break;
                            }
                            long j4 = j + j2;
                            int i = iRemaining;
                            int i2 = iPosition;
                            long j5 = j4 / jM14582b;
                            long j6 = j4 % jM14582b;
                            C0439FK c0439fk2 = c0439fk;
                            try {
                                long jMin = Math.min(j3 - j2, jM14582b - j6);
                                C0439FK c0439fk3 = this.f25685r;
                                System.arraycopy(c0439fk3.f2449e.m13072l(c0439fk3.m1755j(j5)), (int) j6, bArr, (int) j2, (int) jMin);
                                j2 += jMin;
                                iPosition = i2;
                                iRemaining = i;
                                c0439fk = c0439fk2;
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    IOException iOException = new IOException();
                                    iOException.initCause(th);
                                    throw iOException;
                                } catch (Throwable th2) {
                                    this.f25685r.m1748c();
                                    throw th2;
                                }
                            }
                        }
                    } else {
                        C6903bH0 c6903bH0M1753h = this.f25685r.m1753h();
                        if (c6903bH0M1753h == null || c6903bH0M1753h.m9110c() <= 0) {
                            System.arraycopy(this.f25685r.m1757l(), 0, bArr, 0, Math.min(60, bArr.length));
                        } else {
                            if (this.f25684q.isDirectory()) {
                                c6903bH0M1753h.m9110c();
                                byteArray = c6903bH0M1753h.mo9109b();
                            } else {
                                c6903bH0M1753h.m9110c();
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                byte[] bArrM1757l = this.f25685r.m1757l();
                                this.f25685r.m1757l();
                                byteArrayOutputStream.write(bArrM1757l, 0, Math.min(60, 64));
                                byteArrayOutputStream.write(c6903bH0M1753h.mo9109b());
                                byteArray = byteArrayOutputStream.toByteArray();
                            }
                            System.arraycopy(byteArray, 0, bArr, 0, Math.min(byteArray.length, bArr.length));
                        }
                    }
                } else {
                    System.arraycopy(this.f25685r.m1757l(), 0, bArr, 0, Math.min(64, bArr.length));
                }
                int i3 = iPosition;
                C0439FK c0439fk4 = c0439fk;
                this.f25685r.m1748c();
                byteBuffer.position(i3);
                byteBuffer.limit(iLimit);
                byteBuffer.put(bArr);
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final void setLength(long j) throws ReadOnlyFileSystemException {
        long j2;
        if (!this.f1381p) {
            throw new ReadOnlyFileSystemException("FileSystem or File is readonly");
        }
        long jM14582b = this.f25685r.f2449e.f26084h.m14582b();
        synchronized (((C4517hy) this.f1377d).m13074n()) {
            m12915h();
            this.f25685r.m1762q();
        }
        synchronized (this.f25685r) {
            try {
                if (j >= this.f25685r.m1761p()) {
                    if (j <= this.f25685r.m1761p()) {
                        this.f25685r.m1748c();
                        return;
                    }
                    long jM1761p = j - this.f25685r.m1761p();
                    C0439FK c0439fk = this.f25685r;
                    long jM4854c = SF0.m4854c(c0439fk.m1761p(), c0439fk.f2449e.f26084h.m14582b());
                    long jM1761p2 = this.f25685r.m1761p();
                    long j3 = 0;
                    while (j3 < jM1761p) {
                        long j4 = jM1761p2 + j3;
                        long j5 = j4 / jM14582b;
                        long j6 = jM1761p2;
                        long j7 = jM1761p;
                        long jMin = Math.min(jM1761p - j3, jM14582b - (j4 % jM14582b));
                        if (j5 >= jM4854c) {
                            this.f25685r.m1746a(j5);
                            j2 = 1;
                            jM4854c++;
                        } else {
                            j2 = 1;
                        }
                        j3 += jMin;
                        jM1761p2 = j6;
                        jM1761p = j7;
                    }
                    this.f25685r.m1744E(j);
                    this.f25685r.m1743D(System.currentTimeMillis() / 1000);
                    this.f25685r.m1748c();
                    return;
                }
                long j8 = j / jM14582b;
                if (j % jM14582b != 0) {
                    j8++;
                }
                long jM1752g = this.f25685r.m1752g();
                while (true) {
                    jM1752g--;
                    if (jM1752g < j8) {
                        this.f25685r.m1744E(j);
                        this.f25685r.m1743D(System.currentTimeMillis() / 1000);
                        this.f25685r.m1748c();
                        return;
                    }
                    this.f25685r.m1750e(jM1752g);
                }
            } catch (Throwable th) {
                try {
                    IOException iOException = new IOException();
                    iOException.initCause(th);
                    throw iOException;
                } catch (Throwable th2) {
                    this.f25685r.m1748c();
                    throw th2;
                }
            }
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final void write(long j, ByteBuffer byteBuffer) throws ReadOnlyFileSystemException {
        C0439FK c0439fk;
        byte[] bArrM13072l;
        C4441gy c4441gy = this;
        long j2 = j;
        int iRemaining = byteBuffer.remaining();
        int iRemaining2 = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining2];
        byteBuffer.get(bArr);
        AbstractC0322E<?> abstractC0322E = c4441gy.f1377d;
        if (abstractC0322E.f1865e) {
            throw new ReadOnlyFileSystemException("write in readonly filesystem");
        }
        synchronized (((C4517hy) abstractC0322E).m13074n()) {
            m12915h();
            c4441gy.f25685r.m1762q();
            try {
            } catch (Throwable th) {
                c4441gy.f25685r.m1748c();
                throw th;
            }
        }
        try {
            C0439FK c0439fk2 = c4441gy.f25685r;
            try {
                synchronized (c0439fk2) {
                    try {
                        if (j2 > c4441gy.f25685r.m1761p()) {
                            throw new IOException("Can't write beyond the end of the file! (fileOffset: " + j2 + ", getLength()" + c4441gy.f25685r.m1761p());
                        }
                        if (iRemaining > iRemaining2) {
                            throw new IOException("src is shorter than what you want to write");
                        }
                        long jM14582b = c4441gy.f25685r.f2449e.f26084h.m14582b();
                        long jM1752g = c4441gy.f25685r.m1752g();
                        long j3 = 0;
                        while (true) {
                            long j4 = iRemaining;
                            if (j3 >= j4) {
                                C0439FK c0439fk3 = c0439fk2;
                                c4441gy.f25685r.m1744E(j + j4);
                                c4441gy.f25685r.m1743D(System.currentTimeMillis() / 1000);
                                c4441gy.f25685r.m1748c();
                                return;
                            }
                            long j5 = j2 + j3;
                            int i = iRemaining;
                            long j6 = j5 / jM14582b;
                            long j7 = j5 % jM14582b;
                            byte[] bArr2 = bArr;
                            c0439fk = c0439fk2;
                            long jMin = Math.min(j4 - j3, jM14582b - j7);
                            if (!(j7 == 0 && jMin == jM14582b) && j6 < jM1752g) {
                                C0439FK c0439fk4 = c4441gy.f25685r;
                                bArrM13072l = c0439fk4.f2449e.m13072l(c0439fk4.m1755j(j6));
                            } else {
                                try {
                                    bArrM13072l = new byte[(int) jM14582b];
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                            System.arraycopy(bArr2, (int) j3, bArrM13072l, (int) j7, (int) jMin);
                            if (j6 >= jM1752g) {
                                c4441gy = this;
                                try {
                                    c4441gy.f25685r.m1746a(j6);
                                    jM1752g++;
                                } catch (FileSystemException e) {
                                    IOException iOException = new IOException("Internal filesystem exception");
                                    iOException.initCause(e);
                                    throw iOException;
                                }
                            } else {
                                c4441gy = this;
                            }
                            C0439FK c0439fk5 = c4441gy.f25685r;
                            if (j6 >= c0439fk5.m1752g()) {
                                throw new UnallocatedBlockException("Block " + j6 + " not yet reserved for the inode");
                            }
                            c0439fk5.f2449e.m13082v(c0439fk5.m1755j(j6), bArrM13072l, false);
                            j3 += jMin;
                            j2 = j;
                            bArr = bArr2;
                            c0439fk2 = c0439fk;
                            iRemaining = i;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        c0439fk = c0439fk2;
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (IOException e2) {
            throw e2;
        } catch (Throwable th5) {
            IOException iOException2 = new IOException();
            iOException2.initCause(th5);
            throw iOException2;
        }
    }
}
