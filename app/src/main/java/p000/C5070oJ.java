package p000;

import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import okhttp3.C5109d;
import okhttp3.C5110e;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;
import okhttp3.internal.http.StatusLine;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: renamed from: oJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5070oJ implements InterfaceC5476sx {

    /* JADX INFO: renamed from: g */
    public static final List<String> f28997g = C7117eC0.m12317j("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority");

    /* JADX INFO: renamed from: h */
    public static final List<String> f28998h = C7117eC0.m12317j("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");

    /* JADX INFO: renamed from: a */
    public final C6264Fh0 f28999a;

    /* JADX INFO: renamed from: b */
    public final C6394Kh0 f29000b;

    /* JADX INFO: renamed from: c */
    public final C4093dJ f29001c;

    /* JADX INFO: renamed from: d */
    public volatile C5427sJ f29002d;

    /* JADX INFO: renamed from: e */
    public final EnumC8237tg0 f29003e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f29004f;

    public C5070oJ(C5112g c5112g, C6264Fh0 c6264Fh0, C6394Kh0 c6394Kh0, C4093dJ c4093dJ) {
        this.f28999a = c6264Fh0;
        this.f29000b = c6394Kh0;
        this.f29001c = c4093dJ;
        EnumC8237tg0 enumC8237tg0 = EnumC8237tg0.H2_PRIOR_KNOWLEDGE;
        this.f29003e = c5112g.f29252H.contains(enumC8237tg0) ? enumC8237tg0 : EnumC8237tg0.HTTP_2;
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: a */
    public final void mo9128a() throws SocketTimeoutException {
        this.f29002d.m14980g().close();
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: b */
    public final void mo9129b(C5113h c5113h) throws IOException {
        int i;
        C5427sJ c5427sJ;
        boolean z = true;
        if (this.f29002d != null) {
            return;
        }
        boolean z2 = c5113h.f29302d != null;
        C5109d c5109d = c5113h.f29301c;
        ArrayList arrayList = new ArrayList(c5109d.size() + 4);
        arrayList.add(new C2810bH(C2810bH.f16242f, c5113h.f29300b));
        C5700ve c5700ve = C2810bH.f16243g;
        C5110e c5110e = c5113h.f29299a;
        String strM14151b = c5110e.m14151b();
        String strM14153d = c5110e.m14153d();
        if (strM14153d != null) {
            strM14151b = strM14151b + '?' + strM14153d;
        }
        arrayList.add(new C2810bH(c5700ve, strM14151b));
        String strM14137g = c5109d.m14137g("Host");
        if (strM14137g != null) {
            arrayList.add(new C2810bH(C2810bH.f16245i, strM14137g));
        }
        arrayList.add(new C2810bH(C2810bH.f16244h, c5110e.f29226a));
        int size = c5109d.size();
        for (int i2 = 0; i2 < size; i2++) {
            String lowerCase = c5109d.m14138h(i2).toLowerCase(Locale.US);
            if (!f28997g.contains(lowerCase) || (lowerCase.equals("te") && C0761JG.m2839d(c5109d.m14140k(i2), "trailers"))) {
                arrayList.add(new C2810bH(lowerCase, c5109d.m14140k(i2)));
            }
        }
        C4093dJ c4093dJ = this.f29001c;
        boolean z3 = !z2;
        synchronized (c4093dJ.f24066L) {
            synchronized (c4093dJ) {
                try {
                    if (c4093dJ.f24073p > 1073741823) {
                        c4093dJ.m12135n(8);
                    }
                    if (c4093dJ.f24074q) {
                        throw new ConnectionShutdownException();
                    }
                    i = c4093dJ.f24073p;
                    c4093dJ.f24073p = i + 2;
                    c5427sJ = new C5427sJ(i, c4093dJ, z3, false, null);
                    if (z2 && c4093dJ.f24063I < c4093dJ.f24064J && c5427sJ.f30896e < c5427sJ.f30897f) {
                        z = false;
                    }
                    if (c5427sJ.m14982i()) {
                        c4093dJ.f24070e.put(Integer.valueOf(i), c5427sJ);
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            c4093dJ.f24066L.m15155n(i, arrayList, z3);
        }
        if (z) {
            c4093dJ.f24066L.flush();
        }
        this.f29002d = c5427sJ;
        if (this.f29004f) {
            this.f29002d.m14978e(9);
            throw new IOException("Canceled");
        }
        C5427sJ.c cVar = this.f29002d.f30902k;
        long j = this.f29000b.f5065g;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        cVar.mo4137h(j, timeUnit);
        this.f29002d.f30903l.mo4137h(this.f29000b.f5066h, timeUnit);
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: c */
    public final InterfaceC8176sr0 mo9130c(Response response) {
        return this.f29002d.f30900i;
    }

    @Override // p000.InterfaceC5476sx
    public final void cancel() {
        this.f29004f = true;
        C5427sJ c5427sJ = this.f29002d;
        if (c5427sJ != null) {
            c5427sJ.m14978e(9);
        }
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: d */
    public final Response.C5105a mo9131d(boolean z) throws IOException {
        C5109d c5109dRemoveFirst;
        C5427sJ c5427sJ = this.f29002d;
        if (c5427sJ == null) {
            throw new IOException("stream wasn't created");
        }
        synchronized (c5427sJ) {
            c5427sJ.f30902k.m12953j();
            while (c5427sJ.f30898g.isEmpty() && c5427sJ.f30904m == 0) {
                try {
                    c5427sJ.m14985l();
                } catch (Throwable th) {
                    c5427sJ.f30902k.m14987m();
                    throw th;
                }
            }
            c5427sJ.f30902k.m14987m();
            if (c5427sJ.f30898g.isEmpty()) {
                IOException iOException = c5427sJ.f30905n;
                if (iOException != null) {
                    throw iOException;
                }
                throw new StreamResetException(c5427sJ.f30904m);
            }
            c5109dRemoveFirst = c5427sJ.f30898g.removeFirst();
        }
        EnumC8237tg0 enumC8237tg0 = this.f29003e;
        C5109d.a aVar = new C5109d.a();
        int size = c5109dRemoveFirst.size();
        StatusLine statusLineM14173a = null;
        for (int i = 0; i < size; i++) {
            String strM14138h = c5109dRemoveFirst.m14138h(i);
            String strM14140k = c5109dRemoveFirst.m14140k(i);
            if (C0761JG.m2839d(strM14138h, ":status")) {
                statusLineM14173a = StatusLine.C5115a.m14173a("HTTP/1.1 " + strM14140k);
            } else if (!f28998h.contains(strM14138h)) {
                aVar.m14142b(strM14138h, strM14140k);
            }
        }
        if (statusLineM14173a == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        Response.C5105a c5105a = new Response.C5105a();
        c5105a.f29170b = enumC8237tg0;
        c5105a.f29171c = statusLineM14173a.f29313b;
        c5105a.f29172d = statusLineM14173a.f29314c;
        c5105a.f29174f = aVar.m14143c().m14139i();
        if (z && c5105a.f29171c == 100) {
            return null;
        }
        return c5105a;
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: e */
    public final C6264Fh0 mo9132e() {
        return this.f28999a;
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: f */
    public final void mo9133f() {
        this.f29001c.flush();
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: g */
    public final long mo9134g(Response response) {
        if (C0111BJ.m507a(response)) {
            return C7117eC0.m12316i(response);
        }
        return 0L;
    }

    @Override // p000.InterfaceC5476sx
    /* JADX INFO: renamed from: h */
    public final InterfaceC6481Nq0 mo9135h(C5113h c5113h, long j) {
        return this.f29002d.m14980g();
    }
}
