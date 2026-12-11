package com.nimbusds.jose.util;

import java.io.IOException;
import java.io.InputStream;
import p000.C4353g8;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class BoundedInputStream extends InputStream {

    /* JADX INFO: renamed from: in */
    private final InputStream f23611in;
    private long mark;
    private final long max;
    private long pos;
    private boolean propagateClose;

    public BoundedInputStream(InputStream inputStream) {
        this(inputStream, -1L);
    }

    public BoundedInputStream(InputStream inputStream, long j) {
        this.pos = 0L;
        this.mark = -1L;
        this.propagateClose = true;
        this.max = j;
        this.f23611in = inputStream;
    }

    @Override // java.io.InputStream
    public int available() {
        long j = this.max;
        if (j < 0 || this.pos < j) {
            return this.f23611in.available();
        }
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.propagateClose) {
            this.f23611in.close();
        }
    }

    public long getLimitBytes() {
        return this.max;
    }

    public boolean isPropagateClose() {
        return this.propagateClose;
    }

    @Override // java.io.InputStream
    public synchronized void mark(int i) {
        this.f23611in.mark(i);
        this.mark = this.pos;
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return this.f23611in.markSupported();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        long j = this.max;
        if (j >= 0 && this.pos >= j) {
            throw new IOException(C4353g8.m12755b(new StringBuilder("Exceeded configured input limit of "), this.max, " bytes"));
        }
        int i = this.f23611in.read();
        this.pos++;
        return i;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        long j = this.max;
        if (j >= 0 && this.pos >= j) {
            throw new IOException(C4353g8.m12755b(new StringBuilder("Exceeded configured input limit of "), this.max, " bytes"));
        }
        int i3 = this.f23611in.read(bArr, i, i2);
        if (i3 == -1) {
            return -1;
        }
        long j2 = this.pos + ((long) i3);
        this.pos = j2;
        long j3 = this.max;
        if (j3 < 0 || j2 < j3) {
            return i3;
        }
        throw new IOException(C4353g8.m12755b(new StringBuilder("Exceeded configured input limit of "), this.max, " bytes"));
    }

    @Override // java.io.InputStream
    public synchronized void reset() {
        this.f23611in.reset();
        this.pos = this.mark;
    }

    public void setPropagateClose(boolean z) {
        this.propagateClose = z;
    }

    @Override // java.io.InputStream
    public long skip(long j) throws IOException {
        long j2 = this.max;
        if (j2 >= 0) {
            j = Math.min(j, j2 - this.pos);
        }
        long jSkip = this.f23611in.skip(j);
        this.pos += jSkip;
        return jSkip;
    }

    public String toString() {
        return this.f23611in.toString();
    }
}
