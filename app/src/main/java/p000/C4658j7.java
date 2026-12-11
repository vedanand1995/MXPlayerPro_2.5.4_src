package p000;

import java.io.IOException;

/* JADX INFO: renamed from: j7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4658j7 implements InterfaceC8176sr0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7743mr0 f26603d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4180eN f26604e;

    public C4658j7(C7743mr0 c7743mr0, C4180eN c4180eN) {
        this.f26603d = c7743mr0;
        this.f26604e = c4180eN;
    }

    @Override // p000.InterfaceC8176sr0
    /* JADX INFO: renamed from: F */
    public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
        C4180eN c4180eN = this.f26604e;
        C7743mr0 c7743mr0 = this.f26603d;
        c7743mr0.m12953j();
        try {
            try {
                long jMo647F = c4180eN.mo647F(c0135Bd, 8192L);
                if (c7743mr0.m12954k()) {
                    throw c7743mr0.m13882m(null);
                }
                return jMo647F;
            } catch (IOException e) {
                if (c7743mr0.m12954k()) {
                    throw c7743mr0.m13882m(e);
                }
                throw e;
            }
        } catch (Throwable th) {
            c7743mr0.m12954k();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        C4180eN c4180eN = this.f26604e;
        C7743mr0 c7743mr0 = this.f26603d;
        c7743mr0.m12953j();
        try {
            try {
                c4180eN.close();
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

    @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f26603d;
    }

    public final String toString() {
        return "AsyncTimeout.source(" + this.f26604e + ')';
    }
}
