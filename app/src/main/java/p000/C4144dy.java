package p000;

import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: dy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4144dy extends AbstractC0000A {

    /* JADX INFO: renamed from: r */
    public C0439FK f24352r;

    /* JADX INFO: renamed from: t */
    public final C4329fy f24353t;

    /* JADX INFO: renamed from: dy$a */
    public class a implements Iterator<InterfaceC6058zy> {

        /* JADX INFO: renamed from: d */
        public final ByteBuffer f24354d;

        /* JADX INFO: renamed from: e */
        public int f24355e;

        /* JADX INFO: renamed from: k */
        public C4248ey f24356k;

        public a(C4329fy c4329fy) {
            C4441gy c4441gy = new C4441gy(c4329fy);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) c4441gy.f25685r.m1761p());
            this.f24354d = byteBufferAllocate;
            c4441gy.read(0L, byteBufferAllocate);
            this.f24355e = 0;
            C0439FK c0439fk = c4329fy.f25281x;
            if ((c0439fk.m1756k() & 268435456) == 268435456) {
                C6903bH0 c6903bH0M1753h = c0439fk.m1753h();
                if (c6903bH0M1753h == null || c6903bH0M1753h.m9110c() == 0) {
                    this.f24355e = 4;
                }
            }
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final C4329fy next() {
            if (this.f24356k == null && !hasNext()) {
                throw new NoSuchElementException();
            }
            C4248ey c4248ey = this.f24356k;
            AbstractC0322E<?> abstractC0322E = C4144dy.this.f1377d;
            C4517hy c4517hy = (C4517hy) abstractC0322E;
            this.f24356k = null;
            try {
                C0439FK c0439fkM13073m = ((C4517hy) abstractC0322E).m13073m(c4248ey.m12422b());
                long j = c4248ey.f24731c;
                String strM12423c = c4248ey.m12423c();
                synchronized (c4248ey) {
                    C0761JG.m2849o(c4248ey.f24730b, c4248ey.f24729a + 7);
                }
                return new C4329fy(c0439fkM13073m, j, strM12423c, c4517hy, C4144dy.this);
            } catch (IOException e) {
                throw new NoSuchElementException("Root cause: " + e.getMessage());
            } catch (FileSystemException e2) {
                throw new NoSuchElementException("Root cause: " + e2.getMessage());
            }
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            C4248ey c4248ey;
            ByteBuffer byteBuffer = this.f24354d;
            C4144dy c4144dy = C4144dy.this;
            C4517hy c4517hy = (C4517hy) c4144dy.f1377d;
            do {
                try {
                    if (this.f24355e < c4144dy.f24352r.m1761p() && byteBuffer.capacity() >= 8 && this.f24355e < byteBuffer.capacity() && C0761JG.m2847m(byteBuffer.array(), this.f24355e + 4) != 0) {
                        byte[] bArrArray = byteBuffer.array();
                        int i = this.f24355e;
                        c4248ey = new C4248ey(c4517hy, bArrArray, i, i);
                        this.f24355e += c4248ey.m12425e();
                    }
                    return false;
                } catch (Exception e) {
                    c4517hy.getClass();
                    C4517hy.f26083p.getClass();
                    c4517hy.f26084h.m14595o();
                    if (C0761JG.m2847m(c4517hy.f26084h.f30195a, 60) == 2) {
                        c4517hy.f1865e = true;
                    }
                    if (C0761JG.m2847m(c4517hy.f26084h.f30195a, 60) != 3) {
                        return false;
                    }
                    throw new RuntimeException("EXT2 FileSystem exception", e);
                }
            } while (c4248ey.m12422b() == 0);
            this.f24356k = c4248ey;
            return true;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public C4144dy(C4329fy c4329fy) {
        boolean z;
        super((C4517hy) c4329fy.f1377d);
        C0439FK c0439fk = c4329fy.f25281x;
        this.f24352r = c0439fk;
        C4517hy c4517hy = (C4517hy) c4329fy.f1377d;
        this.f24353t = c4329fy;
        if ((c0439fk.m1756k() & 65536) == 0 && (this.f24352r.m1756k() & 262144) == 0 && (this.f24352r.m1756k() & 524288) == 0) {
            z = c4517hy.f1865e;
        } else {
            if ((this.f24352r.m1756k() & 524288) != 0) {
                C0582Gy.m2197a(c4329fy);
            }
            if ((this.f24352r.m1756k() & 262144) != 0) {
                C0582Gy.m2197a(c4329fy);
            }
            if ((this.f24352r.m1756k() & 65536) != 0) {
                C0582Gy.m2197a(c4329fy);
            }
            z = true;
        }
        this.f1380n = true;
        this.f1381p = !z;
        this.f24352r.m1761p();
    }

    @Override // p000.AbstractC0000A
    /* JADX INFO: renamed from: j */
    public final InterfaceC6058zy mo3j(String str) throws IOException {
        if (!this.f1381p) {
            throw new IOException("Filesystem or directory is mounted read-only!");
        }
        C4517hy c4517hy = (C4517hy) this.f1377d;
        try {
            C0439FK c0439fkM13068h = c4517hy.m13068h(this.f24352r.f2448d.f4547c, SkinViewInflater.FLAG_ANDROID_BUTTON);
            C0765JK c0765jk = c0439fkM13068h.f2448d;
            C4248ey c4248ey = new C4248ey(c4517hy, c0765jk.f4545a, 2, str);
            m12243n(c4248ey);
            c0439fkM13068h.m1741B(c0439fkM13068h.m1759n() + 1);
            C4329fy c4329fy = new C4329fy(c0439fkM13068h, c4248ey.f24731c, str, c4517hy, this);
            C4144dy c4144dy = new C4144dy(c4329fy);
            C4248ey c4248ey2 = new C4248ey(c4517hy, c0765jk.f4545a, 2, ".");
            c0439fkM13068h.m1741B(2);
            c4144dy.m12243n(c4248ey2);
            long j = ((C4144dy) this.f24353t.mo416c()).f24352r.f2448d.f4545a;
            c4144dy.m12243n(new C4248ey(c4517hy, j, 2, ".."));
            C0439FK c0439fkM13073m = c4517hy.m13073m(j);
            c0439fkM13073m.m1741B(c0439fkM13073m.m1759n() + 1);
            c4517hy.m13080t((int) ((c0765jk.f4545a - 1) / c4517hy.f26084h.m14589i()));
            c0439fkM13068h.m1745F();
            return c4329fy;
        } catch (FileSystemException e) {
            throw new IOException(e);
        }
    }

    @Override // p000.AbstractC0000A
    /* JADX INFO: renamed from: k */
    public final InterfaceC6058zy mo4k(String str) throws IOException {
        if (!this.f1381p) {
            throw new IOException("Filesystem or directory is mounted read-only!");
        }
        C4517hy c4517hy = (C4517hy) this.f1377d;
        try {
            C0439FK c0439fkM13068h = c4517hy.m13068h(this.f24352r.f2448d.f4547c, 32768);
            C4248ey c4248ey = new C4248ey(c4517hy, c0439fkM13068h.f2448d.f4545a, 1, str);
            m12243n(c4248ey);
            c0439fkM13068h.m1741B(c0439fkM13068h.m1759n() + 1);
            return new C4329fy(c0439fkM13068h, c4248ey.f24731c, str, c4517hy, this);
        } catch (FileSystemException e) {
            IOException iOException = new IOException();
            iOException.initCause(e);
            throw iOException;
        }
    }

    @Override // p000.AbstractC0000A
    /* JADX INFO: renamed from: l */
    public final C0235Cy mo5l() {
        a aVar = new a(this.f24353t);
        ArrayList arrayList = new ArrayList();
        while (aVar.hasNext()) {
            C4329fy next2 = aVar.next();
            C0582Gy.m2197a(next2);
            arrayList.add(next2);
        }
        return new C0235Cy(this.f1377d, arrayList);
    }

    @Override // p000.AbstractC0000A
    /* JADX INFO: renamed from: m */
    public final void mo6m() {
    }

    /* JADX INFO: renamed from: n */
    public final void m12243n(C4248ey c4248ey) {
        synchronized (((C4517hy) this.f1377d).m13074n()) {
            C0439FK c0439fkM13073m = ((C4517hy) this.f1377d).m13073m(this.f24352r.f2448d.f4545a);
            this.f24352r = c0439fkM13073m;
            c0439fkM13073m.m1762q();
        }
        synchronized (this.f24352r) {
            try {
                C4441gy c4441gy = new C4441gy(this.f24353t);
                a aVar = new a(this.f24353t);
                C4248ey c4248ey2 = null;
                while (aVar.hasNext()) {
                    if (aVar.f24356k == null && !aVar.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    c4248ey2 = aVar.f24356k;
                    aVar.f24356k = null;
                }
                C4517hy c4517hy = (C4517hy) this.f1377d;
                if (c4248ey2 != null) {
                    long j = c4248ey2.f24731c;
                    long jM12425e = c4248ey2.m12425e();
                    c4248ey2.m12430j();
                    long jM14582b = (((long) c4517hy.f26084h.m14582b()) - (j % ((long) c4517hy.f26084h.m14582b()))) - ((long) c4248ey2.m12425e());
                    c4248ey2.m12425e();
                    if (jM14582b >= c4248ey.m12425e()) {
                        c4441gy.write(j, ByteBuffer.wrap(c4248ey2.f24730b, c4248ey2.f24729a, c4248ey2.m12425e()));
                        c4248ey.m12421a(((long) c4248ey2.m12425e()) + j, ((long) c4248ey2.m12425e()) + j + jM14582b);
                        c4441gy.write(j + ((long) c4248ey2.m12425e()), ByteBuffer.wrap(c4248ey.f24730b, c4248ey.f24729a, c4248ey.m12425e()));
                        c4248ey2.m12425e();
                        c4248ey.m12425e();
                    } else {
                        long j2 = j + jM12425e;
                        c4248ey.m12421a(j2, ((long) c4517hy.f26084h.m14582b()) + j2);
                        c4441gy.write(j2, ByteBuffer.wrap(c4248ey.f24730b, c4248ey.f24729a, c4248ey.m12425e()));
                        c4248ey.m12425e();
                    }
                } else {
                    c4248ey.m12421a(0L, c4517hy.f26084h.m14582b());
                    c4441gy.write(0L, ByteBuffer.wrap(c4248ey.f24730b, c4248ey.f24729a, c4248ey.m12425e()));
                    c4248ey.m12425e();
                }
                this.f24352r.m1743D(System.currentTimeMillis() / 1000);
                this.f24352r.m1745F();
                this.f24352r.m1748c();
            } catch (Throwable th) {
                try {
                    throw new IOException(th);
                } catch (Throwable th2) {
                    this.f24352r.m1748c();
                    throw th2;
                }
            }
        }
    }

    @Override // p000.AbstractC0000A
    public final String toString() {
        return String.format("directory-%d['%s' entries:%d]", Long.valueOf(this.f24352r.f2448d.f4545a), this.f24353t.f354r, Integer.valueOf(this.f0q.f1374t.size()));
    }
}
