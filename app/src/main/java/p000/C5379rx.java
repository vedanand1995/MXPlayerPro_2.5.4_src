package p000;

import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.IOException;
import java.net.ProtocolException;
import okhttp3.Response;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: renamed from: rx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5379rx {

    /* JADX INFO: renamed from: a */
    public final C6212Dh0 f30659a;

    /* JADX INFO: renamed from: b */
    public final AbstractC4143dx.a f30660b;

    /* JADX INFO: renamed from: c */
    public final C5576tx f30661c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC5476sx f30662d;

    /* JADX INFO: renamed from: e */
    public boolean f30663e;

    /* JADX INFO: renamed from: f */
    public boolean f30664f;

    /* JADX INFO: renamed from: g */
    public final C6264Fh0 f30665g;

    /* JADX INFO: renamed from: rx$a */
    public final class a extends AbstractC1276PC {

        /* JADX INFO: renamed from: e */
        public final long f30666e;

        /* JADX INFO: renamed from: k */
        public boolean f30667k;

        /* JADX INFO: renamed from: n */
        public long f30668n;

        /* JADX INFO: renamed from: p */
        public boolean f30669p;

        public a(InterfaceC6481Nq0 interfaceC6481Nq0, long j) {
            super(interfaceC6481Nq0);
            this.f30666e = j;
        }

        /* JADX INFO: renamed from: a */
        public final <E extends IOException> E m14830a(E e) {
            if (this.f30667k) {
                return e;
            }
            this.f30667k = true;
            return (E) C5379rx.this.m14826a(false, true, e);
        }

        @Override // p000.AbstractC1276PC, p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
        public final void close() throws IOException {
            if (this.f30669p) {
                return;
            }
            this.f30669p = true;
            long j = this.f30666e;
            if (j != -1 && this.f30668n != j) {
                throw new ProtocolException("unexpected end of stream");
            }
            try {
                super.close();
                m14830a(null);
            } catch (IOException e) {
                throw m14830a(e);
            }
        }

        @Override // p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d0 */
        public final void mo668d0(C0135Bd c0135Bd, long j) throws IOException {
            if (this.f30669p) {
                throw new IllegalStateException("closed");
            }
            long j2 = this.f30666e;
            if (j2 == -1 || this.f30668n + j <= j2) {
                try {
                    this.f6995d.mo668d0(c0135Bd, j);
                    this.f30668n += j;
                    return;
                } catch (IOException e) {
                    throw m14830a(e);
                }
            }
            throw new ProtocolException("expected " + j2 + " bytes but received " + (this.f30668n + j));
        }

        @Override // p000.AbstractC1276PC, p000.InterfaceC6481Nq0, java.io.Flushable
        public final void flush() throws IOException {
            try {
                super.flush();
            } catch (IOException e) {
                throw m14830a(e);
            }
        }
    }

    /* JADX INFO: renamed from: rx$b */
    public final class b extends AbstractC1356QC {

        /* JADX INFO: renamed from: e */
        public final long f30671e;

        /* JADX INFO: renamed from: k */
        public long f30672k;

        /* JADX INFO: renamed from: n */
        public boolean f30673n;

        /* JADX INFO: renamed from: p */
        public boolean f30674p;

        /* JADX INFO: renamed from: q */
        public boolean f30675q;

        public b(InterfaceC8176sr0 interfaceC8176sr0, long j) {
            super(interfaceC8176sr0);
            this.f30671e = j;
            this.f30673n = true;
            if (j == 0) {
                m14831a(null);
            }
        }

        @Override // p000.InterfaceC8176sr0
        /* JADX INFO: renamed from: F */
        public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
            if (this.f30675q) {
                throw new IllegalStateException("closed");
            }
            try {
                long jMo647F = this.f7393d.mo647F(c0135Bd, 8192L);
                if (this.f30673n) {
                    this.f30673n = false;
                    C5379rx.this.f30660b.getClass();
                }
                if (jMo647F == -1) {
                    m14831a(null);
                    return -1L;
                }
                long j2 = this.f30672k + jMo647F;
                long j3 = this.f30671e;
                if (j3 == -1 || j2 <= j3) {
                    this.f30672k = j2;
                    if (j2 == j3) {
                        m14831a(null);
                    }
                    return jMo647F;
                }
                throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
            } catch (IOException e) {
                throw m14831a(e);
            }
        }

        /* JADX INFO: renamed from: a */
        public final <E extends IOException> E m14831a(E e) {
            if (this.f30674p) {
                return e;
            }
            this.f30674p = true;
            C5379rx c5379rx = C5379rx.this;
            if (e == null && this.f30673n) {
                this.f30673n = false;
                c5379rx.f30660b.getClass();
            }
            return (E) c5379rx.m14826a(true, false, e);
        }

        @Override // p000.AbstractC1356QC, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            if (this.f30675q) {
                return;
            }
            this.f30675q = true;
            try {
                super.close();
                m14831a(null);
            } catch (IOException e) {
                throw m14831a(e);
            }
        }
    }

    public C5379rx(C6212Dh0 c6212Dh0, AbstractC4143dx.a aVar, C5576tx c5576tx, InterfaceC5476sx interfaceC5476sx) {
        this.f30659a = c6212Dh0;
        this.f30660b = aVar;
        this.f30661c = c5576tx;
        this.f30662d = interfaceC5476sx;
        this.f30665g = interfaceC5476sx.mo9132e();
    }

    /* JADX INFO: renamed from: a */
    public final IOException m14826a(boolean z, boolean z2, IOException iOException) {
        if (iOException != null) {
            m14829d(iOException);
        }
        AbstractC4143dx.a aVar = this.f30660b;
        if (z2) {
            if (iOException != null) {
                aVar.getClass();
            } else {
                aVar.getClass();
            }
        }
        if (z) {
            if (iOException != null) {
                aVar.getClass();
            } else {
                aVar.getClass();
            }
        }
        return this.f30659a.m1393f(this, z2, z, iOException);
    }

    /* JADX INFO: renamed from: b */
    public final C6420Lh0 m14827b(Response response) throws IOException {
        InterfaceC5476sx interfaceC5476sx = this.f30662d;
        try {
            String strM14137g = response.f29163q.m14137g(HttpConstants.HeaderField.CONTENT_TYPE);
            if (strM14137g == null) {
                strM14137g = null;
            }
            long jMo9134g = interfaceC5476sx.mo9134g(response);
            return new C6420Lh0(strM14137g, jMo9134g, new C6186Ch0(new b(interfaceC5476sx.mo9130c(response), jMo9134g)));
        } catch (IOException e) {
            this.f30660b.getClass();
            m14829d(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Response.C5105a m14828c(boolean z) throws IOException {
        try {
            Response.C5105a c5105aMo9131d = this.f30662d.mo9131d(z);
            if (c5105aMo9131d != null) {
                c5105aMo9131d.f29181m = this;
            }
            return c5105aMo9131d;
        } catch (IOException e) {
            this.f30660b.getClass();
            m14829d(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14829d(IOException iOException) {
        this.f30664f = true;
        this.f30661c.m15258b(iOException);
        C6264Fh0 c6264Fh0Mo9132e = this.f30662d.mo9132e();
        C6212Dh0 c6212Dh0 = this.f30659a;
        synchronized (c6264Fh0Mo9132e) {
            try {
                if (!(iOException instanceof StreamResetException)) {
                    if (!(c6264Fh0Mo9132e.f2689g != null) || (iOException instanceof ConnectionShutdownException)) {
                        c6264Fh0Mo9132e.f2692j = true;
                        if (c6264Fh0Mo9132e.f2695m == 0) {
                            C6264Fh0.m1890d(c6212Dh0.f1716d, c6264Fh0Mo9132e.f2684b, iOException);
                            c6264Fh0Mo9132e.f2694l++;
                        }
                    }
                } else if (((StreamResetException) iOException).f29315d == 8) {
                    int i = c6264Fh0Mo9132e.f2696n + 1;
                    c6264Fh0Mo9132e.f2696n = i;
                    if (i > 1) {
                        c6264Fh0Mo9132e.f2692j = true;
                        c6264Fh0Mo9132e.f2694l++;
                    }
                } else if (((StreamResetException) iOException).f29315d != 9 || !c6212Dh0.f1713D) {
                    c6264Fh0Mo9132e.f2692j = true;
                    c6264Fh0Mo9132e.f2694l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
