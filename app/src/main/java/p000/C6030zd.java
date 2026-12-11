package p000;

import com.microsoft.identity.common.java.net.HttpConstants;
import okhttp3.C5109d;
import okhttp3.C5110e;
import okhttp3.C5113h;
import okhttp3.InterfaceC5111f;
import okhttp3.Response;

/* JADX INFO: renamed from: zd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6030zd implements InterfaceC5111f {

    /* JADX INFO: renamed from: a */
    public final SF0 f34308a;

    public C6030zd(SF0 sf0) {
        this.f34308a = sf0;
    }

    @Override // okhttp3.InterfaceC5111f
    public final Response intercept(InterfaceC5111f.a aVar) {
        AbstractC5821x6 abstractC5821x6;
        C6394Kh0 c6394Kh0 = (C6394Kh0) aVar;
        C5113h c5113h = c6394Kh0.f5063e;
        C5113h.a aVarM14167a = c5113h.m14167a();
        AbstractC6214Dj0 abstractC6214Dj0 = c5113h.f29302d;
        if (abstractC6214Dj0 != null) {
            C7097e10 c7097e10ContentType = abstractC6214Dj0.contentType();
            if (c7097e10ContentType != null) {
                aVarM14167a.f29307c.m14146f(HttpConstants.HeaderField.CONTENT_TYPE, c7097e10ContentType.f24386a);
            }
            long jContentLength = abstractC6214Dj0.contentLength();
            if (jContentLength != -1) {
                aVarM14167a.f29307c.m14146f(HttpConstants.HeaderField.CONTENT_LENGTH, String.valueOf(jContentLength));
                aVarM14167a.m14171d("Transfer-Encoding");
            } else {
                aVarM14167a.f29307c.m14146f("Transfer-Encoding", "chunked");
                aVarM14167a.m14171d(HttpConstants.HeaderField.CONTENT_LENGTH);
            }
        }
        C5109d c5109d = c5113h.f29301c;
        String strM14137g = c5109d.m14137g("Host");
        boolean z = false;
        C5110e c5110e = c5113h.f29299a;
        if (strM14137g == null) {
            aVarM14167a.f29307c.m14146f("Host", C7117eC0.m12330w(c5110e, false));
        }
        if (c5109d.m14137g("Connection") == null) {
            aVarM14167a.f29307c.m14146f("Connection", "Keep-Alive");
        }
        if (c5109d.m14137g("Accept-Encoding") == null && c5109d.m14137g("Range") == null) {
            aVarM14167a.f29307c.m14146f("Accept-Encoding", "gzip");
            z = true;
        }
        SF0 sf0 = this.f34308a;
        sf0.getClass();
        C5134ow.f29416d.getClass();
        if (c5109d.m14137g("User-Agent") == null) {
            aVarM14167a.f29307c.m14146f("User-Agent", "okhttp/4.12.0");
        }
        Response responseMo3194a = c6394Kh0.mo3194a(aVarM14167a.m14168a());
        C5109d c5109d2 = responseMo3194a.f29163q;
        C0111BJ.m510d(sf0, c5110e, c5109d2);
        Response.C5105a c5105aM14131a = responseMo3194a.m14131a();
        c5105aM14131a.f29169a = c5113h;
        if (z) {
            String strM14137g2 = c5109d2.m14137g("Content-Encoding");
            if (strM14137g2 == null) {
                strM14137g2 = null;
            }
            if ("gzip".equalsIgnoreCase(strM14137g2) && C0111BJ.m507a(responseMo3194a) && (abstractC5821x6 = responseMo3194a.f29164r) != null) {
                C1041MG c1041mg = new C1041MG(abstractC5821x6.mo3386n());
                C5109d.a aVarM14139i = c5109d2.m14139i();
                aVarM14139i.m14145e("Content-Encoding");
                aVarM14139i.m14145e(HttpConstants.HeaderField.CONTENT_LENGTH);
                c5105aM14131a.f29174f = aVarM14139i.m14143c().m14139i();
                String strM14137g3 = c5109d2.m14137g(HttpConstants.HeaderField.CONTENT_TYPE);
                c5105aM14131a.f29175g = new C6420Lh0(strM14137g3 != null ? strM14137g3 : null, -1L, new C6186Ch0(c1041mg));
            }
        }
        return c5105aM14131a.m14133a();
    }
}
