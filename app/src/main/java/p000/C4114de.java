package p000;

import java.io.OutputStream;
import java.util.LinkedList;

/* JADX INFO: renamed from: de */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4114de extends OutputStream {

    /* JADX INFO: renamed from: p */
    public static final byte[] f24182p = new byte[0];

    /* JADX INFO: renamed from: d */
    public final LinkedList<byte[]> f24183d;

    /* JADX INFO: renamed from: e */
    public int f24184e;

    /* JADX INFO: renamed from: k */
    public byte[] f24185k;

    /* JADX INFO: renamed from: n */
    public int f24186n;

    public C4114de() {
        this.f24183d = new LinkedList<>();
        this.f24185k = new byte[500];
    }

    public C4114de(byte[] bArr, int i) {
        this.f24183d = new LinkedList<>();
        this.f24185k = bArr;
        this.f24186n = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m12200a() {
        int length = this.f24184e + this.f24185k.length;
        if (length < 0) {
            throw new IllegalStateException("Maximum Java array size (2GB) exceeded by `ByteArrayBuilder`");
        }
        this.f24184e = length;
        int iMax = Math.max(length >> 1, 1000);
        if (iMax > 131072) {
            iMax = 131072;
        }
        this.f24183d.add(this.f24185k);
        this.f24185k = new byte[iMax];
        this.f24186n = 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m12201b(int i) {
        if (this.f24186n >= this.f24185k.length) {
            m12200a();
        }
        byte[] bArr = this.f24185k;
        int i2 = this.f24186n;
        this.f24186n = i2 + 1;
        bArr[i2] = (byte) i;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    /* JADX INFO: renamed from: e */
    public final void m12202e(int i) {
        int i2 = this.f24186n;
        int i3 = i2 + 2;
        byte[] bArr = this.f24185k;
        if (i3 >= bArr.length) {
            m12201b(i >> 16);
            m12201b(i >> 8);
            m12201b(i);
            return;
        }
        int i4 = i2 + 1;
        this.f24186n = i4;
        bArr[i2] = (byte) (i >> 16);
        this.f24186n = i3;
        bArr[i4] = (byte) (i >> 8);
        this.f24186n = i2 + 3;
        bArr[i3] = (byte) i;
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
    }

    /* JADX INFO: renamed from: i */
    public final void m12203i(int i) {
        int i2 = this.f24186n;
        int i3 = i2 + 1;
        byte[] bArr = this.f24185k;
        if (i3 < bArr.length) {
            this.f24186n = i3;
            bArr[i2] = (byte) (i >> 8);
            this.f24186n = i2 + 2;
            bArr[i3] = (byte) i;
        } else {
            m12201b(i >> 8);
            m12201b(i);
        }
    }

    /* JADX INFO: renamed from: n */
    public final byte[] m12204n() {
        int i = this.f24184e + this.f24186n;
        if (i == 0) {
            return f24182p;
        }
        byte[] bArr = new byte[i];
        LinkedList<byte[]> linkedList = this.f24183d;
        int i2 = 0;
        for (byte[] bArr2 : linkedList) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i2, length);
            i2 += length;
        }
        System.arraycopy(this.f24185k, 0, bArr, i2, this.f24186n);
        int i3 = i2 + this.f24186n;
        if (i3 == i) {
            if (!linkedList.isEmpty()) {
                this.f24184e = 0;
                this.f24186n = 0;
                if (!linkedList.isEmpty()) {
                    linkedList.clear();
                }
            }
            return bArr;
        }
        throw new RuntimeException("Internal error: total len assumed to be " + i + ", copied " + i3 + " bytes");
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        m12201b(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        while (true) {
            int iMin = Math.min(this.f24185k.length - this.f24186n, i2);
            if (iMin > 0) {
                System.arraycopy(bArr, i, this.f24185k, this.f24186n, iMin);
                i += iMin;
                this.f24186n += iMin;
                i2 -= iMin;
            }
            if (i2 <= 0) {
                return;
            } else {
                m12200a();
            }
        }
    }
}
