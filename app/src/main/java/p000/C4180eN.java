package p000;

import java.io.IOException;
import java.io.InputStream;
import java.util.logging.Logger;

/* JADX INFO: renamed from: eN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4180eN implements InterfaceC8176sr0 {

    /* JADX INFO: renamed from: d */
    public final InputStream f24509d;

    /* JADX INFO: renamed from: e */
    public final C6513Ow0 f24510e;

    public C4180eN(InputStream inputStream, C6513Ow0 c6513Ow0) {
        this.f24509d = inputStream;
        this.f24510e = c6513Ow0;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    @Override // p000.InterfaceC8176sr0
    /* JADX INFO: renamed from: F */
    public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
        boolean z;
        try {
            this.f24510e.mo4136g();
            C8027qm0 c8027qm0M654O = c0135Bd.m654O(1);
            int i = this.f24509d.read(c8027qm0M654O.f30141a, c8027qm0M654O.f30143c, (int) Math.min(8192L, 8192 - c8027qm0M654O.f30143c));
            if (i != -1) {
                c8027qm0M654O.f30143c += i;
                long j2 = i;
                c0135Bd.f758e += j2;
                return j2;
            }
            if (c8027qm0M654O.f30142b != c8027qm0M654O.f30143c) {
                return -1L;
            }
            c0135Bd.f757d = c8027qm0M654O.m14502a();
            C8603ym0.m16117a(c8027qm0M654O);
            return -1L;
        } catch (AssertionError e) {
            Logger logger = C7111e80.f24420a;
            if (e.getCause() != null) {
                String message = e.getMessage();
                z = message != null ? C8466wt0.m15829B(message, "getsockname failed") : false;
            }
            if (z) {
                throw new IOException(e);
            }
            throw e;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f24509d.close();
    }

    @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f24510e;
    }

    public final String toString() {
        return "source(" + this.f24509d + ')';
    }
}
