package p000;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class T90 implements InterfaceC6481Nq0 {

    /* JADX INFO: renamed from: d */
    public final OutputStream f8764d;

    /* JADX INFO: renamed from: e */
    public final C6513Ow0 f8765e;

    public T90(OutputStream outputStream, C6513Ow0 c6513Ow0) {
        this.f8764d = outputStream;
        this.f8765e = c6513Ow0;
    }

    @Override // p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        this.f8764d.close();
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f8765e;
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d0 */
    public final void mo668d0(C0135Bd c0135Bd, long j) throws IOException {
        C1459Rd.m4719e(c0135Bd.f758e, 0L, j);
        while (j > 0) {
            this.f8765e.mo4136g();
            C8027qm0 c8027qm0 = c0135Bd.f757d;
            int iMin = (int) Math.min(j, c8027qm0.f30143c - c8027qm0.f30142b);
            this.f8764d.write(c8027qm0.f30141a, c8027qm0.f30142b, iMin);
            int i = c8027qm0.f30142b + iMin;
            c8027qm0.f30142b = i;
            long j2 = iMin;
            j -= j2;
            c0135Bd.f758e -= j2;
            if (i == c8027qm0.f30143c) {
                c0135Bd.f757d = c8027qm0.m14502a();
                C8603ym0.m16117a(c8027qm0);
            }
        }
    }

    @Override // p000.InterfaceC6481Nq0, java.io.Flushable
    public final void flush() throws IOException {
        this.f8764d.flush();
    }

    public final String toString() {
        return "sink(" + this.f8764d + ')';
    }
}
