package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: mz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4966mz extends C4877lz implements InterfaceC0410Ey {
    @Override // p000.C4877lz, p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public final InterfaceC0410Ey mo415a() {
        return this;
    }

    @Override // p000.InterfaceC0410Ey
    public final long getLength() {
        return this.f27916t.f34443x;
    }

    @Override // p000.InterfaceC0410Ey
    public final void read(long j, ByteBuffer byteBuffer) {
        int iLimit = byteBuffer.limit();
        long j2 = this.f27916t.f34443x - j;
        if (j2 <= 0) {
            return;
        }
        try {
            if (j2 < byteBuffer.remaining()) {
                byteBuffer.limit(byteBuffer.position() + ((int) j2));
            }
            this.f27918y.m12249d(j, byteBuffer);
        } catch (NoSuchElementException unused) {
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final void setLength(long j) throws IOException {
        C4145dz.a aVarM12248c;
        long j2 = this.f27916t.f34443x;
        if (j == j2) {
            return;
        }
        if (j > j2) {
            write(j, ByteBuffer.allocate(0));
            return;
        }
        if (j >= j2) {
            StringBuilder sb = new StringBuilder("new[");
            sb.append(j);
            sb.append("] >= old[");
            throw new UnsupportedOperationException(C4353g8.m12755b(sb, j2, "]"));
        }
        long jM6004g = ((C5138oz) this.f1377d).f29434h.m6004g();
        int i = (int) (j2 / jM6004g);
        if (j2 % jM6004g != 0) {
            i++;
        }
        int i2 = (int) (j / jM6004g);
        if (j % jM6004g != 0) {
            i2++;
        }
        C4145dz c4145dz = this.f27918y;
        int i3 = i - i2;
        if (i3 <= 0) {
            c4145dz.getClass();
            throw new IllegalArgumentException("n<=0");
        }
        C4145dz.a aVarM12248c2 = c4145dz.m12248c(0);
        int i4 = 0;
        while (aVarM12248c2.m12253b()) {
            i4++;
            aVarM12248c2.m12254c();
        }
        if (i4 < i3) {
            throw new IOException("not enough cluster: count[" + i4 + "] n[" + i3 + "]");
        }
        AbstractC1888Wy abstractC1888Wy = c4145dz.f24358a;
        try {
            if (i4 > i3) {
                aVarM12248c = c4145dz.m12248c((i4 - i3) - 1);
                abstractC1888Wy.mo5514o(aVarM12248c.m12254c(), abstractC1888Wy.mo5508c());
            } else {
                aVarM12248c = c4145dz.m12248c(0);
            }
            while (aVarM12248c.m12253b()) {
                int iM12254c = aVarM12248c.m12254c();
                abstractC1888Wy.getClass();
                abstractC1888Wy.mo5514o(iM12254c, 0);
            }
            abstractC1888Wy.m6003d();
            if (i4 == i3) {
                c4145dz.m12250e(0);
            }
            this.f27916t.m16423k(j);
            flush();
        } catch (Throwable th) {
            abstractC1888Wy.m6003d();
            throw th;
        }
    }

    @Override // p000.C4877lz
    public final String toString() {
        return String.format("FatFile [%s] index:%d size:%d", this.f27914q, Integer.valueOf(this.f27916t.f24736c), Long.valueOf(this.f27916t.f34443x));
    }

    @Override // p000.InterfaceC0410Ey
    public final void write(long j, ByteBuffer byteBuffer) throws IOException {
        if (j < 0) {
            throw new IllegalArgumentException("offset<0");
        }
        long jRemaining = ((long) byteBuffer.remaining()) + j;
        long j2 = this.f27916t.f34443x;
        this.f27918y.m12251f(j2, j, byteBuffer);
        if (jRemaining > j2) {
            this.f27916t.m16423k(jRemaining);
        }
        if (jRemaining != j) {
            this.f27916t.m16422j(System.currentTimeMillis());
        }
        flush();
    }
}
