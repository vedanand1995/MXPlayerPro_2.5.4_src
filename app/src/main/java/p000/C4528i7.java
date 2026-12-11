package p000;

import java.io.IOException;

/* JADX INFO: renamed from: i7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4528i7 implements InterfaceC6481Nq0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7743mr0 f26199d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ T90 f26200e;

    public C4528i7(C7743mr0 c7743mr0, T90 t90) {
        this.f26199d = c7743mr0;
        this.f26200e = t90;
    }

    @Override // p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        T90 t90 = this.f26200e;
        C7743mr0 c7743mr0 = this.f26199d;
        c7743mr0.m12953j();
        try {
            try {
                t90.close();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                if (c7743mr0.m12954k()) {
                    throw c7743mr0.m13882m(null);
                }
            } catch (IOException e) {
                if (!c7743mr0.m12954k()) {
                    throw e;
                }
                throw c7743mr0.m13882m(e);
            }
        } catch (Throwable th) {
            c7743mr0.m12954k();
            throw th;
        }
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f26199d;
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d0 */
    public final void mo668d0(C0135Bd c0135Bd, long j) throws IOException {
        C1459Rd.m4719e(c0135Bd.f758e, 0L, j);
        while (true) {
            long j2 = 0;
            if (j <= 0) {
                return;
            }
            C8027qm0 c8027qm0 = c0135Bd.f757d;
            while (j2 < 65536) {
                j2 += (long) (c8027qm0.f30143c - c8027qm0.f30142b);
                if (j2 >= j) {
                    j2 = j;
                    break;
                }
                c8027qm0 = c8027qm0.f30146f;
            }
            T90 t90 = this.f26200e;
            C7743mr0 c7743mr0 = this.f26199d;
            c7743mr0.m12953j();
            try {
                try {
                    t90.mo668d0(c0135Bd, j2);
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    if (c7743mr0.m12954k()) {
                        throw c7743mr0.m13882m(null);
                    }
                    j -= j2;
                } catch (IOException e) {
                    if (!c7743mr0.m12954k()) {
                        throw e;
                    }
                    throw c7743mr0.m13882m(e);
                }
            } catch (Throwable th) {
                c7743mr0.m12954k();
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC6481Nq0, java.io.Flushable
    public final void flush() throws IOException {
        T90 t90 = this.f26200e;
        C7743mr0 c7743mr0 = this.f26199d;
        c7743mr0.m12953j();
        try {
            try {
                t90.flush();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                if (c7743mr0.m12954k()) {
                    throw c7743mr0.m13882m(null);
                }
            } catch (IOException e) {
                if (!c7743mr0.m12954k()) {
                    throw e;
                }
                throw c7743mr0.m13882m(e);
            }
        } catch (Throwable th) {
            c7743mr0.m12954k();
            throw th;
        }
    }

    public final String toString() {
        return "AsyncTimeout.sink(" + this.f26200e + ')';
    }
}
