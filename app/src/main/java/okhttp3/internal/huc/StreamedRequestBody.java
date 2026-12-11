package okhttp3.internal.huc;

import okhttp3.internal.http.UnrepeatableRequestBody;
import p000.C0135Bd;
import p000.C6160Bh0;
import p000.C6362Jb0;
import p000.InterfaceC1160Nd;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
final class StreamedRequestBody extends OutputStreamRequestBody implements UnrepeatableRequestBody {
    private final C6362Jb0 pipe;

    public StreamedRequestBody(long j) {
        C6362Jb0 c6362Jb0 = new C6362Jb0();
        this.pipe = c6362Jb0;
        initOutputStream(new C6160Bh0(c6362Jb0.f4611f), j);
    }

    @Override // p000.AbstractC6214Dj0
    public void writeTo(InterfaceC1160Nd interfaceC1160Nd) {
        C0135Bd c0135Bd = new C0135Bd();
        while (this.pipe.f4612g.mo647F(c0135Bd, 8192L) != -1) {
            interfaceC1160Nd.mo668d0(c0135Bd, c0135Bd.f758e);
        }
    }
}
