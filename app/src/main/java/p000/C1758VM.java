package p000;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: renamed from: VM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1758VM implements InterfaceC8176sr0 {

    /* JADX INFO: renamed from: d */
    public final C6186Ch0 f9892d;

    /* JADX INFO: renamed from: e */
    public final Inflater f9893e;

    /* JADX INFO: renamed from: k */
    public int f9894k;

    /* JADX INFO: renamed from: n */
    public boolean f9895n;

    public C1758VM(C6186Ch0 c6186Ch0, Inflater inflater) {
        this.f9892d = c6186Ch0;
        this.f9893e = inflater;
    }

    @Override // p000.InterfaceC8176sr0
    /* JADX INFO: renamed from: F */
    public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
        long j2;
        while (!this.f9895n) {
            C6186Ch0 c6186Ch0 = this.f9892d;
            Inflater inflater = this.f9893e;
            try {
                C8027qm0 c8027qm0M654O = c0135Bd.m654O(1);
                int iMin = (int) Math.min(8192L, 8192 - c8027qm0M654O.f30143c);
                if (inflater.needsInput() && !c6186Ch0.m1044a()) {
                    C8027qm0 c8027qm0 = c6186Ch0.f1232e.f757d;
                    int i = c8027qm0.f30143c;
                    int i2 = c8027qm0.f30142b;
                    int i3 = i - i2;
                    this.f9894k = i3;
                    inflater.setInput(c8027qm0.f30141a, i2, i3);
                }
                int iInflate = inflater.inflate(c8027qm0M654O.f30141a, c8027qm0M654O.f30143c, iMin);
                int i4 = this.f9894k;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.f9894k -= remaining;
                    c6186Ch0.skip(remaining);
                }
                if (iInflate > 0) {
                    c8027qm0M654O.f30143c += iInflate;
                    j2 = iInflate;
                    c0135Bd.f758e += j2;
                } else {
                    if (c8027qm0M654O.f30142b == c8027qm0M654O.f30143c) {
                        c0135Bd.f757d = c8027qm0M654O.m14502a();
                        C8603ym0.m16117a(c8027qm0M654O);
                    }
                    j2 = 0;
                }
                if (j2 > 0) {
                    return j2;
                }
                if (inflater.finished() || inflater.needsDictionary()) {
                    return -1L;
                }
                if (c6186Ch0.m1044a()) {
                    throw new EOFException("source exhausted prematurely");
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        throw new IllegalStateException("closed");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f9895n) {
            return;
        }
        this.f9893e.end();
        this.f9895n = true;
        this.f9892d.close();
    }

    @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f9892d.f1231d.mo667d();
    }
}
