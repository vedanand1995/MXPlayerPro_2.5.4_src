package okhttp3;

import java.io.Closeable;
import p000.AbstractC5821x6;
import p000.C2082ZG;
import p000.C5379rx;
import p000.EnumC8237tg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class Response implements Closeable {

    /* JADX INFO: renamed from: A */
    public final long f29156A;

    /* JADX INFO: renamed from: B */
    public final C5379rx f29157B;

    /* JADX INFO: renamed from: d */
    public final C5113h f29158d;

    /* JADX INFO: renamed from: e */
    public final EnumC8237tg0 f29159e;

    /* JADX INFO: renamed from: k */
    public final String f29160k;

    /* JADX INFO: renamed from: n */
    public final int f29161n;

    /* JADX INFO: renamed from: p */
    public final C2082ZG f29162p;

    /* JADX INFO: renamed from: q */
    public final C5109d f29163q;

    /* JADX INFO: renamed from: r */
    public final AbstractC5821x6 f29164r;

    /* JADX INFO: renamed from: t */
    public final Response f29165t;

    /* JADX INFO: renamed from: x */
    public final Response f29166x;

    /* JADX INFO: renamed from: y */
    public final Response f29167y;

    /* JADX INFO: renamed from: z */
    public final long f29168z;

    /* JADX INFO: renamed from: okhttp3.Response$a */
    public static class C5105a {

        /* JADX INFO: renamed from: a */
        public C5113h f29169a;

        /* JADX INFO: renamed from: b */
        public EnumC8237tg0 f29170b;

        /* JADX INFO: renamed from: d */
        public String f29172d;

        /* JADX INFO: renamed from: e */
        public C2082ZG f29173e;

        /* JADX INFO: renamed from: g */
        public AbstractC5821x6 f29175g;

        /* JADX INFO: renamed from: h */
        public Response f29176h;

        /* JADX INFO: renamed from: i */
        public Response f29177i;

        /* JADX INFO: renamed from: j */
        public Response f29178j;

        /* JADX INFO: renamed from: k */
        public long f29179k;

        /* JADX INFO: renamed from: l */
        public long f29180l;

        /* JADX INFO: renamed from: m */
        public C5379rx f29181m;

        /* JADX INFO: renamed from: c */
        public int f29171c = -1;

        /* JADX INFO: renamed from: f */
        public C5109d.a f29174f = new C5109d.a();

        /* JADX INFO: renamed from: b */
        public static void m14132b(String str, Response response) {
            if (response != null) {
                if (response.f29164r != null) {
                    throw new IllegalArgumentException(str.concat(".body != null").toString());
                }
                if (response.f29165t != null) {
                    throw new IllegalArgumentException(str.concat(".networkResponse != null").toString());
                }
                if (response.f29166x != null) {
                    throw new IllegalArgumentException(str.concat(".cacheResponse != null").toString());
                }
                if (response.f29167y != null) {
                    throw new IllegalArgumentException(str.concat(".priorResponse != null").toString());
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public final Response m14133a() {
            int i = this.f29171c;
            if (i < 0) {
                throw new IllegalStateException(("code < 0: " + this.f29171c).toString());
            }
            C5113h c5113h = this.f29169a;
            if (c5113h == null) {
                throw new IllegalStateException("request == null");
            }
            EnumC8237tg0 enumC8237tg0 = this.f29170b;
            if (enumC8237tg0 == null) {
                throw new IllegalStateException("protocol == null");
            }
            String str = this.f29172d;
            if (str != null) {
                return new Response(c5113h, enumC8237tg0, str, i, this.f29173e, this.f29174f.m14143c(), this.f29175g, this.f29176h, this.f29177i, this.f29178j, this.f29179k, this.f29180l, this.f29181m);
            }
            throw new IllegalStateException("message == null");
        }
    }

    public Response(C5113h c5113h, EnumC8237tg0 enumC8237tg0, String str, int i, C2082ZG c2082zg, C5109d c5109d, AbstractC5821x6 abstractC5821x6, Response response, Response response2, Response response3, long j, long j2, C5379rx c5379rx) {
        this.f29158d = c5113h;
        this.f29159e = enumC8237tg0;
        this.f29160k = str;
        this.f29161n = i;
        this.f29162p = c2082zg;
        this.f29163q = c5109d;
        this.f29164r = abstractC5821x6;
        this.f29165t = response;
        this.f29166x = response2;
        this.f29167y = response3;
        this.f29168z = j;
        this.f29156A = j2;
        this.f29157B = c5379rx;
    }

    /* JADX INFO: renamed from: a */
    public final C5105a m14131a() {
        C5105a c5105a = new C5105a();
        c5105a.f29169a = this.f29158d;
        c5105a.f29170b = this.f29159e;
        c5105a.f29171c = this.f29161n;
        c5105a.f29172d = this.f29160k;
        c5105a.f29173e = this.f29162p;
        c5105a.f29174f = this.f29163q.m14139i();
        c5105a.f29175g = this.f29164r;
        c5105a.f29176h = this.f29165t;
        c5105a.f29177i = this.f29166x;
        c5105a.f29178j = this.f29167y;
        c5105a.f29179k = this.f29168z;
        c5105a.f29180l = this.f29156A;
        c5105a.f29181m = this.f29157B;
        return c5105a;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        AbstractC5821x6 abstractC5821x6 = this.f29164r;
        if (abstractC5821x6 == null) {
            throw new IllegalStateException("response is not eligible for a body and must not be closed");
        }
        abstractC5821x6.close();
    }

    public final String toString() {
        return "Response{protocol=" + this.f29159e + ", code=" + this.f29161n + ", message=" + this.f29160k + ", url=" + this.f29158d.f29299a + '}';
    }
}
