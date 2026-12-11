package okhttp3.internal.huc;

import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.IOException;
import okhttp3.C5113h;
import p000.C0135Bd;
import p000.InterfaceC1160Nd;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
final class BufferedRequestBody extends OutputStreamRequestBody {
    final C0135Bd buffer;
    long contentLength;

    public BufferedRequestBody(long j) {
        C0135Bd c0135Bd = new C0135Bd();
        this.buffer = c0135Bd;
        this.contentLength = -1L;
        initOutputStream(c0135Bd, j);
    }

    @Override // okhttp3.internal.huc.OutputStreamRequestBody, p000.AbstractC6214Dj0
    public long contentLength() {
        return this.contentLength;
    }

    @Override // okhttp3.internal.huc.OutputStreamRequestBody
    public C5113h prepareToSendRequest(C5113h c5113h) throws IOException {
        if (c5113h.f29301c.m14137g(HttpConstants.HeaderField.CONTENT_LENGTH) != null) {
            return c5113h;
        }
        outputStream().close();
        this.contentLength = this.buffer.f758e;
        C5113h.a aVarM14167a = c5113h.m14167a();
        aVarM14167a.f29307c.m14145e("Transfer-Encoding");
        aVarM14167a.f29307c.m14146f(HttpConstants.HeaderField.CONTENT_LENGTH, Long.toString(this.buffer.f758e));
        return aVarM14167a.m14168a();
    }

    @Override // p000.AbstractC6214Dj0
    public void writeTo(InterfaceC1160Nd interfaceC1160Nd) {
        this.buffer.m666b(interfaceC1160Nd.mo672k(), 0L, this.buffer.f758e);
    }
}
