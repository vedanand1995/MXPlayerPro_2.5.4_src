package p000;

import java.io.FilterInputStream;
import java.io.IOException;

/* JADX INFO: renamed from: YV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2020YV extends FilterInputStream {

    /* JADX INFO: renamed from: d */
    public int f11375d;

    public C2020YV(C5218px c5218px) {
        super(c5218px);
        this.f11375d = Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public final long m6453a(long j) {
        int i = this.f11375d;
        if (i == 0) {
            return -1L;
        }
        if (i != Integer.MIN_VALUE && j > i) {
            j = i;
        }
        return j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        int i = this.f11375d;
        return i == Integer.MIN_VALUE ? super.available() : Math.min(i, super.available());
    }

    /* JADX INFO: renamed from: b */
    public final void m6454b(long j) {
        int i = this.f11375d;
        if (i == Integer.MIN_VALUE || j == -1) {
            return;
        }
        this.f11375d = (int) (((long) i) - j);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        try {
            super.mark(i);
            this.f11375d = i;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        if (m6453a(1L) == -1) {
            return -1;
        }
        int i = super.read();
        m6454b(1L);
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int iM6453a = (int) m6453a(i2);
        if (iM6453a == -1) {
            return -1;
        }
        int i3 = super.read(bArr, i, iM6453a);
        m6454b(i3);
        return i3;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        try {
            super.reset();
            this.f11375d = Integer.MIN_VALUE;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jM6453a = m6453a(j);
        if (jM6453a == -1) {
            return 0L;
        }
        long jSkip = super.skip(jM6453a);
        m6454b(jSkip);
        return jSkip;
    }
}
