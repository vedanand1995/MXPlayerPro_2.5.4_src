package p000;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: px */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5218px extends InputStream {

    /* JADX INFO: renamed from: k */
    public static final ArrayDeque f29848k;

    /* JADX INFO: renamed from: d */
    public C8455wi0 f29849d;

    /* JADX INFO: renamed from: e */
    public IOException f29850e;

    static {
        char[] cArr = C6971cC0.f16678a;
        f29848k = new ArrayDeque(0);
    }

    /* JADX INFO: renamed from: a */
    public final void m14378a() {
        this.f29850e = null;
        this.f29849d = null;
        ArrayDeque arrayDeque = f29848k;
        synchronized (arrayDeque) {
            try {
                arrayDeque.offer(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f29849d.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f29849d.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.f29849d.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        this.f29849d.getClass();
        return true;
    }

    @Override // java.io.InputStream
    public final int read() {
        int i;
        try {
            i = this.f29849d.read();
        } catch (IOException e) {
            this.f29850e = e;
            i = -1;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        int i;
        try {
            i = this.f29849d.read(bArr);
        } catch (IOException e) {
            this.f29850e = e;
            i = -1;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int i3;
        try {
            i3 = this.f29849d.read(bArr, i, i2);
        } catch (IOException e) {
            this.f29850e = e;
            i3 = -1;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        try {
            this.f29849d.reset();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        long jSkip;
        try {
            jSkip = this.f29849d.skip(j);
        } catch (IOException e) {
            this.f29850e = e;
            jSkip = 0;
        }
        return jSkip;
    }
}
