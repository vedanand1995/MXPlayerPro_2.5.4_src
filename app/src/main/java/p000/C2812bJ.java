package p000;

import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.util.concurrent.TimeUnit;
import okhttp3.C5109d;
import okhttp3.C5110e;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;
import okhttp3.internal.http.StatusLine;

/* JADX INFO: renamed from: bJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2812bJ implements InterfaceC5476sx {

    /* JADX INFO: renamed from: a */
    public final C5112g f16265a;

    /* JADX INFO: renamed from: b */
    public final C6264Fh0 f16266b;

    /* JADX INFO: renamed from: c */
    public final C6186Ch0 f16267c;

    /* JADX INFO: renamed from: d */
    public final C6160Bh0 f16268d;

    /* JADX INFO: renamed from: e */
    public int f16269e;

    /* JADX INFO: renamed from: f */
    public final C4274fH f16270f;

    /* JADX INFO: renamed from: bJ$a */
    public abstract class a implements InterfaceC8176sr0 {

        /* JADX INFO: renamed from: d */
        public final C1429RC f16271d;

        /* JADX INFO: renamed from: e */
        public boolean f16272e;

        public a() {
            this.f16271d = new C1429RC(C2812bJ.this.f16267c.f1231d.mo667d());
        }

        @Override // p000.InterfaceC8176sr0
        /* JADX INFO: renamed from: F */
        public long mo647F(C0135Bd c0135Bd, long j) throws IOException {
            C2812bJ c2812bJ = C2812bJ.this;
            try {
                return c2812bJ.f16267c.mo647F(c0135Bd, j);
            } catch (IOException e) {
                c2812bJ.f16266b.m1901l();
                m9138a();
                throw e;
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m9138a() {
            C2812bJ c2812bJ = C2812bJ.this;
            int i = c2812bJ.f16269e;
            if (i == 6) {
                return;
            }
            if (i != 5) {
                throw new IllegalStateException("state: " + c2812bJ.f16269e);
            }
            C1429RC c1429rc = this.f16271d;
            C6513Ow0 c6513Ow0 = c1429rc.f7818e;
            c1429rc.f7818e = C6513Ow0.f6895d;
            c6513Ow0.mo4131b();
            c6513Ow0.mo4132c();
            c2812bJ.f16269e = 6;
        }

        @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d */
        public final C6513Ow0 mo667d() {
            return this.f16271d;
        }
    }

    /* JADX INFO: renamed from: bJ$b */
    public final class b implements InterfaceC6481Nq0 {

        /* JADX INFO: renamed from: d */
        public final C1429RC f16274d;

        /* JADX INFO: renamed from: e */
        public boolean f16275e;

        public b() {
            this.f16274d = new C1429RC(C2812bJ.this.f16268d.f791d.mo667d());
        }

        @Override // p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
        public final synchronized void close() {
            if (this.f16275e) {
                return;
            }
            this.f16275e = true;
            C2812bJ.this.f16268d.mo649I("0\r\n\r\n");
            C2812bJ c2812bJ = C2812bJ.this;
            C1429RC c1429rc = this.f16274d;
            c2812bJ.getClass();
            C6513Ow0 c6513Ow0 = c1429rc.f7818e;
            c1429rc.f7818e = C6513Ow0.f6895d;
            c6513Ow0.mo4131b();
            c6513Ow0.mo4132c();
            C2812bJ.this.f16269e = 3;
        }

        @Override // p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d */
        public final C6513Ow0 mo667d() {
            return this.f16274d;
        }

        @Override // p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d0 */
        public final void mo668d0(C0135Bd c0135Bd, long j) {
            if (this.f16275e) {
                throw new IllegalStateException("closed");
            }
            if (j == 0) {
                return;
            }
            C2812bJ c2812bJ = C2812bJ.this;
            C6160Bh0 c6160Bh0 = c2812bJ.f16268d;
            if (c6160Bh0.f793k) {
                throw new IllegalStateException("closed");
            }
            c6160Bh0.f792e.m657R(j);
            c6160Bh0.m700a();
            C6160Bh0 c6160Bh1 = c2812bJ.f16268d;
            c6160Bh1.mo649I("\r\n");
            c6160Bh1.mo668d0(c0135Bd, j);
            c6160Bh1.mo649I("\r\n");
        }

        @Override // p000.InterfaceC6481Nq0, java.io.Flushable
        public final synchronized void flush() {
            if (this.f16275e) {
                return;
            }
            C2812bJ.this.f16268d.flush();
        }
    }

    /* JADX INFO: renamed from: bJ$c */
    public final class c extends a {

        /* JADX INFO: renamed from: n */
        public final C5110e f16277n;

        /* JADX INFO: renamed from: p */
        public long f16278p;

        /* JADX INFO: renamed from: q */
        public boolean f16279q;

        public c(C5110e c5110e) {
            super();
            this.f16277n = c5110e;
            this.f16278p = -1L;
            this.f16279q = true;
        }

        @Override // p000.C2812bJ.a, p000.InterfaceC8176sr0
        /* JADX INFO: renamed from: F */
        public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
            int i;
            C0135Bd c0135Bd2;
            if (this.f16272e) {
                throw new IllegalStateException("closed");
            }
            if (!this.f16279q) {
                return -1L;
            }
            long j2 = this.f16278p;
            C2812bJ c2812bJ = C2812bJ.this;
            if (j2 == 0 || j2 == -1) {
                if (j2 != -1) {
                    c2812bJ.f16267c.m1050w(Long.MAX_VALUE);
                }
                try {
                    C6186Ch0 c6186Ch0 = c2812bJ.f16267c;
                    c6186Ch0.mo670h0(1L);
                    while (true) {
                        int i2 = i + 1;
                        boolean zM1051z = c6186Ch0.m1051z(i2);
                        c0135Bd2 = c6186Ch0.f1232e;
                        if (!zM1051z) {
                            break;
                        }
                        byte bM676q = c0135Bd2.m676q(i);
                        i = ((bM676q >= 48 && bM676q <= 57) || (bM676q >= 97 && bM676q <= 102) || (bM676q >= 65 && bM676q <= 70)) ? i2 : 0;
                        if (i != 0) {
                            break;
                        }
                        C0034AN.m150h(16);
                        C0034AN.m150h(16);
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(Integer.toString(bM676q, 16)));
                    }
                    this.f16278p = c0135Bd2.m681z();
                    String string = C8466wt0.m15849V(c2812bJ.f16267c.m1050w(Long.MAX_VALUE)).toString();
                    if (this.f16278p < 0 || (string.length() > 0 && !string.startsWith(AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER))) {
                        throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.f16278p + string + '\"');
                    }
                    if (this.f16278p == 0) {
                        this.f16279q = false;
                        C0111BJ.m510d(c2812bJ.f16265a.f29270y, this.f16277n, c2812bJ.f16270f.m12546a());
                        m9138a();
                    }
                    if (!this.f16279q) {
                        return -1L;
                    }
                } catch (NumberFormatException e) {
                    throw new ProtocolException(e.getMessage());
                }
            }
            long jMo647F = super.mo647F(c0135Bd, Math.min(8192L, this.f16278p));
            if (jMo647F != -1) {
                this.f16278p -= jMo647F;
                return jMo647F;
            }
            c2812bJ.f16266b.m1901l();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            m9138a();
            throw protocolException;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zM12328u;
            if (this.f16272e) {
                return;
            }
            if (this.f16279q) {
                try {
                    zM12328u = C7117eC0.m12328u(this, 100, TimeUnit.MILLISECONDS);
                } catch (IOException unused) {
                    zM12328u = false;
                }
                if (!zM12328u) {
                    C2812bJ.this.f16266b.m1901l();
                    m9138a();
                }
            }
            this.f16272e = true;
        }
    }

    /* JADX INFO: renamed from: bJ$d */
    public final class d extends a {

        /* JADX INFO: renamed from: n */
        public long f16281n;

        public d(long j) {
            super();
            this.f16281n = j;
            if (j == 0) {
                m9138a();
            }
        }

        @Override // p000.C2812bJ.a, p000.InterfaceC8176sr0
        /* JADX INFO: renamed from: F */
        public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
            if (this.f16272e) {
                throw new IllegalStateException("closed");
            }
            long j2 = this.f16281n;
            if (j2 == 0) {
                return -1L;
            }
            long jMo647F = super.mo647F(c0135Bd, Math.min(j2, 8192L));
            if (jMo647F == -1) {
                C2812bJ.this.f16266b.m1901l();
                ProtocolException protocolException = new ProtocolException("unexpected end of stream");
                m9138a();
                throw protocolException;
            }
            long j3 = this.f16281n - jMo647F;
            this.f16281n = j3;
            if (j3 == 0) {
                m9138a();
            }
            return jMo647F;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zM12328u;
            if (this.f16272e) {
                return;
            }
            if (this.f16281n != 0) {
                try {
                    zM12328u = C7117eC0.m12328u(this, 100, TimeUnit.MILLISECONDS);
                } catch (IOException unused) {
                    zM12328u = false;
                }
                if (!zM12328u) {
                    C2812bJ.this.f16266b.m1901l();
                    m9138a();
                }
            }
            this.f16272e = true;
        }
    }

    /* JADX INFO: renamed from: bJ$e */
    public final class e implements InterfaceC6481Nq0 {

        /* JADX INFO: renamed from: d */
        public final C1429RC f16283d;

        /* JADX INFO: renamed from: e */
        public boolean f16284e;

        public e() {
            this.f16283d = new C1429RC(C2812bJ.this.f16268d.f791d.mo667d());
        }

        @Override // p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
        public final void close() {
            if (this.f16284e) {
                return;
            }
            this.f16284e = true;
            C2812bJ c2812bJ = C2812bJ.this;
            c2812bJ.getClass();
            C1429RC c1429rc = this.f16283d;
            C6513Ow0 c6513Ow0 = c1429rc.f7818e;
            c1429rc.f7818e = C6513Ow0.f6895d;
            c6513Ow0.mo4131b();
            c6513Ow0.mo4132c();
            c2812bJ.f16269e = 3;
        }

        @Override // p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d */
        public final C6513Ow0 mo667d() {
            return this.f16283d;
        }

        @Override // p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d0 */
        public final void mo668d0(C0135Bd c0135Bd, long j) {
            if (this.f16284e) {
                throw new IllegalStateException("closed");
            }
            long j2 = c0135Bd.f758e;
            byte[] bArr = C7117eC0.f24470a;
            if (j < 0 || 0 > j2 || j2 < j) {
                throw new ArrayIndexOutOfBoundsException();
            }
            C2812bJ.this.f16268d.mo668d0(c0135Bd, j);
        }

        @Override // p000.InterfaceC6481Nq0, java.io.Flushable
        public final void flush() {
            if (this.f16284e) {
                return;
            }
            C2812bJ.this.f16268d.flush();
        }
    }

    /* JADX INFO: renamed from: bJ$f */
    public final class f extends a {

        /* JADX INFO: renamed from: n */
        public boolean f16286n;

        @Override // p000.C2812bJ.a, p000.InterfaceC8176sr0
        /* JADX INFO: renamed from: F */
        public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
            if (this.f16272e) {
                throw new IllegalStateException("closed");
            }
            if (this.f16286n) {
                return -1L;
            }
            long jMo647F = super.mo647F(c0135Bd, 8192L);
            if (jMo647F != -1) {
                return jMo647F;
            }
            this.f16286n = true;
            m9138a();
            return -1L;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.f16272e) {
                return;
            }
            if (!this.f16286n) {
                m9138a();
            }
            this.f16272e = true;
        }
    }

    public C2812bJ(C5112g c5112g, C6264Fh0 c6264Fh0, C6186Ch0 c6186Ch0, C6160Bh0 c6160Bh0) {
        this.f16265a = c5112g;
        this.f16266b = c6264Fh0;
        this.f16267c = c6186Ch0;
        this.f16268d = c6160Bh0;
        this.f16270f = new C4274fH(c6186Ch0);
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: a */
    public final void mo9128a() {
        this.f16268d.flush();
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: b */
    public final void mo9129b(C5113h c5113h) {
        Proxy.Type type = this.f16266b.f2684b.f8025b.type();
        StringBuilder sb = new StringBuilder();
        sb.append(c5113h.f29300b);
        sb.append(' ');
        C5110e c5110e = c5113h.f29299a;
        if (c5110e.f29234i || type != Proxy.Type.HTTP) {
            String strM14151b = c5110e.m14151b();
            String strM14153d = c5110e.m14153d();
            if (strM14153d != null) {
                strM14151b = strM14151b + '?' + strM14153d;
            }
            sb.append(strM14151b);
        } else {
            sb.append(c5110e);
        }
        sb.append(" HTTP/1.1");
        m9137j(c5113h.f29301c, sb.toString());
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: c */
    public final InterfaceC8176sr0 mo9130c(Response response) {
        if (!C0111BJ.m507a(response)) {
            return m9136i(0L);
        }
        String strM14137g = response.f29163q.m14137g("Transfer-Encoding");
        if (strM14137g == null) {
            strM14137g = null;
        }
        if ("chunked".equalsIgnoreCase(strM14137g)) {
            C5110e c5110e = response.f29158d.f29299a;
            if (this.f16269e == 4) {
                this.f16269e = 5;
                return new c(c5110e);
            }
            throw new IllegalStateException(("state: " + this.f16269e).toString());
        }
        long jM12316i = C7117eC0.m12316i(response);
        if (jM12316i != -1) {
            return m9136i(jM12316i);
        }
        if (this.f16269e == 4) {
            this.f16269e = 5;
            this.f16266b.m1901l();
            return new f();
        }
        throw new IllegalStateException(("state: " + this.f16269e).toString());
    }

    @Override // p000.InterfaceC5476sx
    public final void cancel() {
        Socket socket = this.f16266b.f2685c;
        if (socket != null) {
            C7117eC0.m12311d(socket);
        }
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: d */
    public final Response.C5105a mo9131d(boolean z) {
        C4274fH c4274fH = this.f16270f;
        int i = this.f16269e;
        if (i != 1 && i != 2 && i != 3) {
            throw new IllegalStateException(("state: " + this.f16269e).toString());
        }
        try {
            String strM1050w = c4274fH.f24923a.m1050w(c4274fH.f24924b);
            c4274fH.f24924b -= (long) strM1050w.length();
            StatusLine statusLineM14173a = StatusLine.C5115a.m14173a(strM1050w);
            int i2 = statusLineM14173a.f29313b;
            Response.C5105a c5105a = new Response.C5105a();
            c5105a.f29170b = statusLineM14173a.f29312a;
            c5105a.f29171c = i2;
            c5105a.f29172d = statusLineM14173a.f29314c;
            c5105a.f29174f = c4274fH.m12546a().m14139i();
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.f16269e = 3;
                return c5105a;
            }
            if (102 > i2 || i2 >= 200) {
                this.f16269e = 4;
                return c5105a;
            }
            this.f16269e = 3;
            return c5105a;
        } catch (EOFException e2) {
            throw new IOException("unexpected end of stream on ".concat(this.f16266b.f2684b.f8024a.f29190i.m14156g()), e2);
        }
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: e */
    public final C6264Fh0 mo9132e() {
        return this.f16266b;
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: f */
    public final void mo9133f() {
        this.f16268d.flush();
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: g */
    public final long mo9134g(Response response) {
        if (!C0111BJ.m507a(response)) {
            return 0L;
        }
        String strM14137g = response.f29163q.m14137g("Transfer-Encoding");
        if (strM14137g == null) {
            strM14137g = null;
        }
        if ("chunked".equalsIgnoreCase(strM14137g)) {
            return -1L;
        }
        return C7117eC0.m12316i(response);
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: h */
    public final InterfaceC6481Nq0 mo9135h(C5113h c5113h, long j) throws ProtocolException {
        AbstractC6214Dj0 abstractC6214Dj0 = c5113h.f29302d;
        if (abstractC6214Dj0 != null && abstractC6214Dj0.isDuplex()) {
            throw new ProtocolException("Duplex connections are not supported for HTTP/1");
        }
        if ("chunked".equalsIgnoreCase(c5113h.f29301c.m14137g("Transfer-Encoding"))) {
            if (this.f16269e == 1) {
                this.f16269e = 2;
                return new b();
            }
            throw new IllegalStateException(("state: " + this.f16269e).toString());
        }
        if (j == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.f16269e == 1) {
            this.f16269e = 2;
            return new e();
        }
        throw new IllegalStateException(("state: " + this.f16269e).toString());
    }

    /* JADX INFO: renamed from: i */
    public final d m9136i(long j) {
        if (this.f16269e == 4) {
            this.f16269e = 5;
            return new d(j);
        }
        throw new IllegalStateException(("state: " + this.f16269e).toString());
    }

    /* JADX INFO: renamed from: j */
    public final void m9137j(C5109d c5109d, String str) {
        if (this.f16269e != 0) {
            throw new IllegalStateException(("state: " + this.f16269e).toString());
        }
        C6160Bh0 c6160Bh0 = this.f16268d;
        c6160Bh0.mo649I(str);
        c6160Bh0.mo649I("\r\n");
        int size = c5109d.size();
        for (int i = 0; i < size; i++) {
            c6160Bh0.mo649I(c5109d.m14138h(i));
            c6160Bh0.mo649I(": ");
            c6160Bh0.mo649I(c5109d.m14140k(i));
            c6160Bh0.mo649I("\r\n");
        }
        c6160Bh0.mo649I("\r\n");
        this.f16269e = 1;
    }
}
